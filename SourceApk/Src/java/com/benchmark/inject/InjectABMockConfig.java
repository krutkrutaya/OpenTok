package com.benchmark.inject;

import X.C010Y;
import X.C018O;
import X.C2639013b;
import X.C753602y4;
import X.InterfaceC2560010a;
import com.benchmark.entity.ABMockModel;
import com.benchmark.entity.Group;
import com.benchmark.entity.Language;
import com.benchmark.entity.Scope;
import com.benchmark.serializer.ABMockSerializer;
import com.benchmark.serializer.GroupSerializer;
import com.benchmark.serializer.LanguageSerializer;
import com.benchmark.serializer.ScopeSerializer;
import com.bytedance.ies.abmock.debugtool.mock.IMockComponent;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.e;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class InjectABMockConfig implements IMockComponent {
    public static StringBuilder abmockModelJsonBuilder = null;
    public static String injectJson = "[]";
    public static int[] repoNameList;
    public Gson mGson;
    public int mHostId = 100001;
    public List<ABMockModel> mMockModels;

    public InjectABMockConfig() {
        C018O.LIZ("BXInjectABMockConfig");
        e eVar = new e();
        eVar.LIZJ(new ABMockSerializer(), ABMockModel.class);
        eVar.LIZJ(new GroupSerializer(), Group.class);
        eVar.LIZJ(new LanguageSerializer(), Language.class);
        eVar.LIZJ(new ScopeSerializer(), Scope.class);
        this.mGson = eVar.LIZ();
    }

    private Object getABMockModelDefaultValue(ABMockModel aBMockModel) {
        if (aBMockModel.filedTypeName.equals("int")) {
            return Integer.valueOf(((Group) ListProtector.get(aBMockModel.groups, 0)).value.LJIIL());
        }
        if (aBMockModel.filedTypeName.equals("long")) {
            return Long.valueOf(((Group) ListProtector.get(aBMockModel.groups, 0)).value.LJIIZILJ());
        }
        if (aBMockModel.filedTypeName.equals("float")) {
            return Float.valueOf(((Group) ListProtector.get(aBMockModel.groups, 0)).value.LJIIJJI());
        }
        if (aBMockModel.filedTypeName.equals("boolean")) {
            return Boolean.valueOf(((Group) ListProtector.get(aBMockModel.groups, 0)).value.LJFF());
        }
        if (aBMockModel.filedTypeName.equals("java.lang.String")) {
            return ((Group) ListProtector.get(aBMockModel.groups, 0)).value.LJIJJ();
        }
        return null;
    }

    private ABMockModel getMatchModel(String str) {
        List<ABMockModel> list = this.mMockModels;
        if (list == null || list.isEmpty()) {
            return null;
        }
        for (ABMockModel aBMockModel : this.mMockModels) {
            if (aBMockModel.key.equals(str)) {
                return aBMockModel;
            }
        }
        return null;
    }

    @Override // com.bytedance.ies.abmock.debugtool.mock.IMockComponent
    public Object get(String str) {
        if (!C010Y.LIZ()) {
            C018O.LIZIZ("BXInjectABMockConfig");
            return null;
        }
        ABMockModel matchModel = getMatchModel(str);
        if (matchModel == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("can not get matched abmock model: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            C018O.LIZIZ("BXInjectABMockConfig");
            return null;
        }
        for (int i : repoNameList) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("get bytebench mock value the repo: ");
            sbLIZ2.append(i);
            sbLIZ2.append(" key: ");
            sbLIZ2.append(str);
            sbLIZ2.append(" mock filedType: ");
            sbLIZ2.append(matchModel.filedTypeName);
            C753602y4.LIZIZ(sbLIZ2);
            C018O.LIZ("BXInjectABMockConfig");
            InterfaceC2560010a interfaceC2560010aLIZIZ = C2639013b.LIZJ().LIZIZ(i);
            if (interfaceC2560010aLIZIZ.LIZ(str)) {
                try {
                    C018O.LIZ("BXInjectABMockConfig");
                    return matchModel.filedTypeName.equals("int") ? Integer.valueOf(interfaceC2560010aLIZIZ.LJIIJJI(str, matchModel.groups.get(0).value.LJIIL())) : matchModel.filedTypeName.equals("long") ? Long.valueOf(interfaceC2560010aLIZIZ.LJIILLIIL(str, matchModel.groups.get(0).value.LJIIZILJ())) : matchModel.filedTypeName.equals("float") ? Float.valueOf(interfaceC2560010aLIZIZ.LJI(str, matchModel.groups.get(0).value.LJIIJJI(), null, true)) : matchModel.filedTypeName.equals("boolean") ? Boolean.valueOf(interfaceC2560010aLIZIZ.LJIILIIL(str, matchModel.groups.get(0).value.LJFF(), null, true)) : interfaceC2560010aLIZIZ.LJFF(str, matchModel.groups.get(0).value.LJIJJ());
                } catch (Exception unused) {
                }
            }
            C018O.LIZIZ("BXInjectABMockConfig");
        }
        return getABMockModelDefaultValue(matchModel);
    }

    @Override // com.bytedance.ies.abmock.debugtool.mock.IMockComponent
    public Map<String, Object> getExtendInfo(String str) {
        return null;
    }

    @Override // com.bytedance.ies.abmock.debugtool.mock.IMockComponent
    public Class<?> getFiledType(String str) {
        ABMockModel matchModel = getMatchModel(str);
        if (matchModel == null) {
            return null;
        }
        if (matchModel.filedTypeName.equals("int")) {
            return Integer.TYPE;
        }
        if (matchModel.filedTypeName.equals("long")) {
            return Long.TYPE;
        }
        if (matchModel.filedTypeName.equals("float")) {
            return Float.TYPE;
        }
        if (matchModel.filedTypeName.equals("boolean")) {
            return Boolean.TYPE;
        }
        if (matchModel.filedTypeName.equals("java.lang.String")) {
            return String.class;
        }
        try {
            return Class.forName(matchModel.filedTypeName);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public int getHostId() {
        return this.mHostId;
    }

    public String getInjectConfig() throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        StringBuilder sb = abmockModelJsonBuilder;
        if (sb != null) {
            injectJson = sb.toString();
        }
        if (injectJson.length() > 4) {
            List<ABMockModel> listAsList = Arrays.asList((Object[]) GsonProtectorUtils.fromJson(this.mGson, injectJson, ABMockModel[].class));
            this.mMockModels = listAsList;
            for (ABMockModel aBMockModel : listAsList) {
                if (!aBMockModel.filedTypeName.equals("int") && !aBMockModel.filedTypeName.equals("long") && !aBMockModel.filedTypeName.equals("float") && !aBMockModel.filedTypeName.equals("boolean") && !aBMockModel.filedTypeName.equals("java.lang.String")) {
                    try {
                        Object objNewInstance = Class.forName(aBMockModel.filedTypeName).getConstructor(new Class[0]).newInstance(new Object[0]);
                        aBMockModel.groups.get(0).value = this.mGson.LJIJJLI(objNewInstance);
                    } catch (Exception unused) {
                    }
                }
            }
            injectJson = GsonProtectorUtils.toJson(this.mGson, this.mMockModels);
        }
        return injectJson;
    }

    @Override // com.bytedance.ies.abmock.debugtool.mock.IMockComponent
    public IMockComponent.HostInfo hostInfo() {
        return new IMockComponent.HostInfo() { // from class: X.01e9
            public final String chineseDesc() {
                return "ByteBench";
            }

            public final String englishDesc() {
                return "ByteBench";
            }

            public final int hostId() {
                return this.LIZ.mHostId;
            }
        };
    }

    @Override // com.bytedance.ies.abmock.debugtool.mock.IMockComponent
    public String mockInfoListJson() throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        String injectConfig = getInjectConfig();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mockInfoListJson: ");
        sbLIZ.append(injectConfig);
        C753602y4.LIZIZ(sbLIZ);
        C018O.LIZ("BXInjectABMockConfig");
        return injectConfig;
    }
}

package com.ss.android.ugc.aweme.ogc.news.managetopics;

import X.02y8;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Bu;
import X.03C7;
import X.03D3;
import X.03wg;
import X.03wu;
import X.047M;
import X.06Kn;
import X.07nX;
import X.09uT;
import X.0myR;
import X.1Q49;
import X.1QAa;
import X.AbstractC316741S0y;
import X.C1OFX;
import X.C1S11;
import X.C1S16;
import X.C1S18;
import X.C1S19;
import X.C1S1A;
import X.C1S1B;
import X.C1S1C;
import X.C1S1D;
import X.C1S1E;
import X.C1S1F;
import X.C2518410eb;
import X.C316761S1a;
import X.C316781S1c;
import X.C316821S1g;
import X.EnumC316811S1f;
import Y.ACallableS232S0200000_39_I1;
import Y.ACallableS377S0100000_38_I1;
import Y.ACallableS378S0100000_39_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsContentVM;
import com.ss.android.ugc.aweme.ogc.news.managetopics.repo.ManageTopicsCacheConfig;
import com.ss.android.ugc.aweme.ogc.news.managetopics.repo.ManageTopicsResponse;
import com.ss.android.ugc.aweme.ogc.news.managetopics.repo.TopicPreference;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS148S0101000_39_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ManageTopicsContentVM extends AssemViewModel<C1S16> {
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(176));
    public final 1QAa LLJJIJI = new 1QAa();
    public final ConcurrentHashMap<Integer, EnumC316811S1f> LLJJJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, EnumC316811S1f> LLJJJIL = new ConcurrentHashMap<>();
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(177));

    public final void Ka3(int i, String str) {
        1Q49 r2 = this.LLJJIJI.LIZ;
        r2.getClass();
        Object objLIZ = 1Q49.LIZ("updateTopicsVersion", new AwS148S0101000_39_I1(r2, i, 0));
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = bool;
        }
        if (Intrinsics.LJI(objLIZ, Boolean.TRUE) || str == null) {
            return;
        }
        setState(new AwS65S1000000_40_I1(str, 4));
    }

    public final C2518410eb La3() {
        return (C2518410eb) this.LL.getValue();
    }

    public final void Ma3() {
        07nX r1;
        setState(AFwS232S0000000_40_I1.get$arr$(122));
        03Bu r0 = C1OFX.LIZIZ;
        if (r0 == null || r0.isDisposed()) {
            C1OFX.LIZIZ(false);
            1QAa r8 = this.LLJJIJI;
            r8.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ManageTopicsCacheConfig.ManageTopicsCacheModel manageTopicsCacheModel = ManageTopicsCacheConfig.LIZ;
            ManageTopicsCacheConfig.ManageTopicsCacheModel manageTopicsCacheModel2 = (ManageTopicsCacheConfig.ManageTopicsCacheModel) settingsManagerLIZLLL.LJIIIIZZ("manage_topics_cache_config", ManageTopicsCacheConfig.ManageTopicsCacheModel.class, manageTopicsCacheModel);
            if (manageTopicsCacheModel2 == null) {
                manageTopicsCacheModel2 = manageTopicsCacheModel;
            }
            if (manageTopicsCacheModel2.enable) {
                ManageTopicsResponse manageTopicsResponse = 1QAa.LIZJ;
                if (manageTopicsResponse == null) {
                    1QAa.LIZLLL = 0L;
                } else {
                    ManageTopicsCacheConfig.ManageTopicsCacheModel manageTopicsCacheModel3 = (ManageTopicsCacheConfig.ManageTopicsCacheModel) SettingsManager.LIZLLL().LJIIIIZZ("manage_topics_cache_config", ManageTopicsCacheConfig.ManageTopicsCacheModel.class, manageTopicsCacheModel);
                    if (manageTopicsCacheModel3 != null) {
                        manageTopicsCacheModel = manageTopicsCacheModel3;
                    }
                    long j = manageTopicsCacheModel.ttlMs;
                    if (j < 0) {
                        j = 0;
                    }
                    long j2 = jCurrentTimeMillis - 1QAa.LIZLLL;
                    if (0 <= j2 && j2 < j) {
                        r1 = 03D3.LJJJLL(manageTopicsResponse);
                        disposeOnClear(r1.LJLILLLLZI((03wu) this.LLJJJJ.getValue()).LJLI(new AfS149S0100000_40_I1(this, 3), new AfS149S0100000_40_I1(this, 4)));
                    } else {
                        1QAa.LIZJ = null;
                        1QAa.LIZLLL = 0L;
                    }
                }
            } else {
                1QAa.LIZJ = null;
                1QAa.LIZLLL = 0L;
            }
            r1 = 0myR.LJFF(r8.LIZIZ.LIZIZ(), "/tiktok/v1/topic-preferences/setting/get", (Map) null).LJJIJLIJ(new 03C7() { // from class: X.1S1h
                public final void accept(Object obj) {
                    02xm.LIZ("ManageTopicsContentRepository@1168.fetchNewsFeedStrength$2");
                    ManageTopicsResponse manageTopicsResponse2 = (ManageTopicsResponse) obj;
                    SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
                    ManageTopicsCacheConfig.ManageTopicsCacheModel manageTopicsCacheModel4 = ManageTopicsCacheConfig.LIZ;
                    ManageTopicsCacheConfig.ManageTopicsCacheModel manageTopicsCacheModel5 = (ManageTopicsCacheConfig.ManageTopicsCacheModel) settingsManagerLIZLLL2.LJIIIIZZ("manage_topics_cache_config", ManageTopicsCacheConfig.ManageTopicsCacheModel.class, manageTopicsCacheModel4);
                    if (manageTopicsCacheModel5 != null) {
                        manageTopicsCacheModel4 = manageTopicsCacheModel5;
                    }
                    if (manageTopicsCacheModel4.enable) {
                        1QAa.LIZJ = manageTopicsResponse2;
                        1QAa.LIZLLL = System.currentTimeMillis();
                    }
                    02xm.LIZIZ("ManageTopicsContentRepository@1168.fetchNewsFeedStrength$2");
                }
            });
            disposeOnClear(r1.LJLILLLLZI((03wu) this.LLJJJJ.getValue()).LJLI(new AfS149S0100000_40_I1(this, 3), new AfS149S0100000_40_I1(this, 4)));
        }
    }

    public final void Na3(AbstractC316741S0y abstractC316741S0y) {
        try {
            if (abstractC316741S0y instanceof C1S11) {
                disposeOnClear(03D3.LJJJJJL(new ACallableS232S0200000_39_I1(this, (C1S11) abstractC316741S0y, 0)).LJLILLLLZI(03wg.LIZ()).LJJZZIII());
                Ma3();
                ((MutableLiveData) C1OFX.LIZ.getValue()).observe(this, new AObserverS206S0100000_40_I1(this, 148));
            } else if (abstractC316741S0y instanceof C1S1E) {
                Ma3();
            } else if (abstractC316741S0y instanceof C316761S1a) {
                final C316781S1c c316781S1c = ((C316761S1a) abstractC316741S0y).LIZ;
                float f = ((C316761S1a) abstractC316741S0y).LIZIZ;
                EnumC316811S1f.Companion.getClass();
                final EnumC316811S1f enumC316811S1fLIZ = C316821S1g.LIZ(f);
                if (enumC316811S1fLIZ != null) {
                    disposeOnClear(03D3.LJJJJJL(new Callable() { // from class: X.1S1e
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            EnumC316811S1f enumC316811S1fLIZ2;
                            02xm.LIZ("ManageTopicsContentVM@4b1f.handleProgressChanged$1");
                            ManageTopicsContentVM manageTopicsContentVM = this.LL;
                            manageTopicsContentVM.withState(new AwS222S0300000_40_I1(manageTopicsContentVM, c316781S1c, enumC316811S1fLIZ, 32));
                            C316781S1c c316781S1c2 = c316781S1c;
                            if (c316781S1c2.LLJJJJ) {
                                C316821S1g c316821S1g = EnumC316811S1f.Companion;
                                float f2 = c316781S1c2.LLJJIJIL;
                                c316821S1g.getClass();
                                enumC316811S1fLIZ2 = C316821S1g.LIZ(f2);
                            } else {
                                enumC316811S1fLIZ2 = c316781S1c2.LLJJJ;
                            }
                            C2518410eb c2518410ebLa3 = this.LL.La3();
                            C316781S1c c316781S1c3 = c316781S1c;
                            int i = c316781S1c3.LL;
                            String str = c316781S1c3.LLJJIJI;
                            EnumC316811S1f enumC316811S1f = enumC316811S1fLIZ;
                            c2518410ebLa3.getClass();
                            Pair[] pairArr = new Pair[4];
                            pairArr[0] = new Pair("topic_id", String.valueOf(i));
                            pairArr[1] = new Pair("topic_name", str);
                            if (enumC316811S1fLIZ2 == null) {
                                enumC316811S1fLIZ2 = EnumC316811S1f.DEFAULT;
                            }
                            pairArr[2] = new Pair("status_before", String.valueOf(enumC316811S1fLIZ2.getServerValue()));
                            pairArr[3] = new Pair("status_after", String.valueOf(enumC316811S1f.getServerValue()));
                            047M.LJIIZILJ("manage_key_content_topic_slider_move", 02y9.LJIIJJI(pairArr));
                            ManageTopicsContentVM manageTopicsContentVM2 = this.LL;
                            int i2 = c316781S1c.LL;
                            EnumC316811S1f enumC316811S1f2 = enumC316811S1fLIZ;
                            manageTopicsContentVM2.LLJJJIL.put(Integer.valueOf(i2), enumC316811S1f2);
                            float progressValue = enumC316811S1f2.getProgressValue();
                            EnumC316811S1f orDefault = manageTopicsContentVM2.LLJJJ.getOrDefault(Integer.valueOf(i2), null);
                            if (Intrinsics.LIZIZ(progressValue, orDefault != null ? Float.valueOf(orDefault.getProgressValue()) : null)) {
                                manageTopicsContentVM2.LLJJJIL.remove(Integer.valueOf(i2));
                                Iterator<Map.Entry<Integer, EnumC316811S1f>> it = manageTopicsContentVM2.LLJJJIL.entrySet().iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        manageTopicsContentVM2.LLJJJIL.clear();
                                        manageTopicsContentVM2.setState(AFwS232S0000000_40_I1.get$arr$(507));
                                        break;
                                    }
                                    Map.Entry<Integer, EnumC316811S1f> next = it.next();
                                    float progressValue2 = next.getValue().getProgressValue();
                                    EnumC316811S1f orDefault2 = manageTopicsContentVM2.LLJJJ.getOrDefault(next.getKey(), null);
                                    if (!Intrinsics.LIZIZ(progressValue2, orDefault2 != null ? Float.valueOf(orDefault2.getProgressValue()) : null)) {
                                        manageTopicsContentVM2.setState(AFwS232S0000000_40_I1.get$arr$(513));
                                        break;
                                    }
                                }
                            } else {
                                manageTopicsContentVM2.setState(AFwS232S0000000_40_I1.get$arr$(512));
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("ManageTopicsContentVM@4b1f.handleProgressChanged$1");
                            return unit;
                        }
                    }).LJLILLLLZI((03wu) this.LLJJJJ.getValue()).LJJZZIII());
                }
            } else if (abstractC316741S0y instanceof C1S1B) {
                disposeOnClear(03D3.LJJJJJL(new ACallableS378S0100000_39_I1(this, 15)).LJLILLLLZI(03wg.LIZ()).LJJZZIII());
            } else if (abstractC316741S0y instanceof C1S1F) {
                disposeOnClear(03D3.LJJJJJL(new ACallableS377S0100000_38_I1(this, 3)).LJJIJLIJ(new AfS149S0100000_40_I1(this, 45)).LJLILLLLZI((03wu) this.LLJJJJ.getValue()).LJJZZIII());
            } else if (abstractC316741S0y instanceof C1S1C) {
                La3().getClass();
                047M.onEventV3("manage_key_content_topic_learn_more_click");
                String str = this.LLJJIJIIJIL;
                if (str != null) {
                    setState(new AwS65S1000000_40_I1(URLEncoder.encode(str, "UTF-8"), 38));
                }
            } else if (abstractC316741S0y instanceof C1S19) {
                La3().getClass();
                047M.onEventV3("manage_key_content_topic_cancel_click");
            } else if (abstractC316741S0y instanceof C1S18) {
                C2518410eb c2518410ebLa3 = La3();
                boolean z = ((C1S18) abstractC316741S0y).LIZ;
                c2518410ebLa3.getClass();
                047M.LJIIZILJ("manage_key_content_topic_cancel_confirm_click", 02y8.LJ(new Pair("click_position", z ? "confirm" : "cancel")));
            } else if (abstractC316741S0y instanceof C1S1D) {
                C2518410eb c2518410ebLa32 = La3();
                int i = ((C1S1D) abstractC316741S0y).LIZ;
                String str2 = ((C1S1D) abstractC316741S0y).LIZIZ;
                String str3 = this.LLJJJJJIL;
                if (str3 == null) {
                    str3 = "";
                }
                c2518410ebLa32.getClass();
                C2518410eb.LIZIZ(i, str2, str3);
                C2518410eb c2518410ebLa33 = La3();
                int i2 = ((C1S1D) abstractC316741S0y).LIZ;
                String str4 = ((C1S1D) abstractC316741S0y).LIZIZ;
                String str5 = this.LLJJJJJIL;
                String str6 = str5 != null ? str5 : "";
                c2518410ebLa33.getClass();
                C2518410eb.LIZ(i2, str4, str6);
            } else {
                if (!(abstractC316741S0y instanceof C1S1A)) {
                    throw new 09uT();
                }
                this.LLJJIJIL = true;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final List<C316781S1c> Oa3(List<TopicPreference> list) {
        boolean z;
        if (list == null || ((list instanceof Collection) && list.isEmpty())) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str = ((TopicPreference) it.next()).description;
                if (str == null || str.length() == 0) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.LLJJJ.clear();
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (TopicPreference topicPreference : list) {
            C316821S1g c316821S1g = EnumC316811S1f.Companion;
            Integer num = topicPreference.strength;
            c316821S1g.getClass();
            EnumC316811S1f[] enumC316811S1fArrValues = EnumC316811S1f.values();
            int length = enumC316811S1fArrValues.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    EnumC316811S1f enumC316811S1f = enumC316811S1fArrValues[i];
                    int serverValue = enumC316811S1f.getServerValue();
                    if (num == null || serverValue != num.intValue()) {
                        i++;
                    } else {
                        Integer num2 = topicPreference.topic;
                        if (num2 != null) {
                            int iIntValue = num2.intValue();
                            this.LLJJJ.put(Integer.valueOf(iIntValue), enumC316811S1f);
                            String str2 = topicPreference.name;
                            if (str2 == null) {
                                str2 = "";
                            }
                            arrayList.add(new C316781S1c(iIntValue, str2, z ? null : topicPreference.description, enumC316811S1f.getProgressValue(), enumC316811S1f, true, false));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final 06Kn defaultState() {
        return new C1S16(0);
    }
}

package com.bytedance.android.livesdkapi.depend.model.effect;

import X.03EW;
import X.03FD;
import X.0yJh;
import X.C0TO3;
import X.C0TO4;
import X.C751302xh;
import X.C754102y9;
import X.InterfaceC203750TKz;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEffectOld extends LiveEffect {
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public long LJIILJJIL;
    public long LJIILL;
    public String LJIILLIIL;
    public boolean LJIJ;
    public UrlModel LJIJJ;
    public long LJIL;
    public boolean LJJ;
    public JSONArray LJJI;
    public long LJJIIJ;
    public List<String> LJJIIJZLJL;
    public long LJJIIZ;
    public String LJJIIZI;
    public String LJJIJ;
    public String LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public int LJJIJIL;
    public long LJJIJL;
    public boolean LJJIJLIJ;
    public Map<Long, Integer> LJJIL;
    public long LJJIZ;
    public long LJJJ;
    public int LJJJI;
    public long LJJJIL;
    public int LJJJJ;
    public String LJJJJI;
    public String LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public List<LiveEffect.ComposerConfig> LJJJJLI;
    public boolean LJJJJLL;
    public List<? extends LiveEffect> LJJJJZ;
    public ArrayList<String> LJJJJZI;
    public ArrayList<Integer> LJJJLIIL;
    public Boolean LJJJLL;
    public boolean LJJJLZIJ;
    public boolean LJJJZ;
    public String LJJL;
    public String LJJLI;
    public String LJJLIIIIJ;
    public Integer LJJLIIIJ;
    public Integer LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public String LJJLIIIJJIZ;
    public String LJJLIIIJL;
    public boolean LJJLIIIJLJLI;
    public Boolean LJJLIIIJLLLLLLLZ;
    public boolean LJJLIIJ;
    public boolean LJJLIL;
    public boolean LJJLJ;
    public C0TO4 LJJLJLI;
    public boolean LJJLL;
    public boolean LJJZ;
    public boolean LJJZZI;
    public String LJJZZIII;
    public boolean LJL;
    public boolean LJLI;
    public boolean LJLIIIL;
    public boolean LJLIIL;
    public boolean LJLIL;
    public String LJLILLLLZI;
    public String LJLJI;
    public String LJLJJI;
    public boolean LJLJJL;
    public int LJLJJLL;
    public boolean LJLJL;
    public int LJLJLJ;
    public List<String> LJLJLLL;
    public int LJLL;
    public List<String> LJLLI;
    public long LJLLILLLL;
    public String LJLLJ;
    public UrlModel LJLLL;
    public String LJLLLL;
    public String LJLLLLLL;
    public List<String> LJLZ;
    public String LJZ;
    public boolean LJZI;
    public String LJZL;
    public String LL;
    public List<String> LLD;
    public String LLF;
    public String LLFF;
    public UrlModel LLFFF;
    public int LLFII;
    public List<String> LLFZ;
    public String LLI;
    public UrlModel LLIFFJFJJ;
    public String LLII;
    public List<String> LLIIII;
    public List<String> LLIIIILZ;
    public 0yJh LLIIIJ;
    public String LLIIIL;
    public String LLIIIZ;
    public final int LLIIJI;
    public String LLIIJLIL;
    public LiveEffect.StickerSDKExtra LLIIL;
    public String LLIILII;
    public int LLIILZL;
    public boolean LLIIZ;

    @03EW("id")
    public long effectId;

    @03EW("extra")
    public String extra;

    @03EW("icon_url")
    public UrlModel icon;

    @03EW("effect_name_en")
    public String nameForEnglish;

    @03EW("tags")
    public List<String> tags;

    @03EW("types")
    public List<String> types;
    public String LJFF = "";
    public String LJI = "";

    @03EW("name")
    public String name = "";
    public String LJIIL = "";
    public String LJIILIIL = "";
    public C0TO3 LJIIZILJ = new C0TO3();
    public String LJIJI = "";
    public String LJIJJLI = "";
    public List<String> LJJIFFI = new ArrayList();
    public String LJJII = "";
    public String LJJIII = "";

    public LiveEffectOld() {
        03FD r2 = 03FD.INSTANCE;
        this.LJJIIJZLJL = r2;
        this.LJJIIZI = "";
        this.LJJIJ = "";
        this.LJJIJIIJI = "";
        this.LJJIJIL = 1;
        this.LJJIL = C754102y9.LJII();
        this.LJJJJ = -1;
        this.LJJJJI = this.LJI;
        this.LJJJJIZL = "";
        this.LJJJJLI = new ArrayList();
        this.LJJJJZI = new ArrayList<>();
        this.LJJJLIIL = new ArrayList<>();
        this.LJJLIIIJL = "";
        this.LJJLJLI = C0TO4.NORMAL;
        this.LJJZZIII = "";
        this.LJLJLLL = r2;
        this.LJLLJ = "";
        this.LJLLLL = "";
        this.LJZ = "";
        this.LJZL = "";
        this.LL = "";
        this.LLF = "";
        this.LLFF = "";
        this.LLIIIZ = "";
        this.LLIIJI = -1;
    }

    @Override // X.InterfaceC203750TKz
    public final String LIZ() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LIZIZ() {
        return this.LJJJJJL;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> LIZJ() {
        return this.types;
    }

    @Override // X.InterfaceC203750TKz
    public final void LIZLLL(String str) {
        this.LLIIIL = str;
    }

    @Override // X.C0TL0
    public final void LJ(int i) {
        this.LJJIJIL = i;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJFF() {
        return this.LJJLIL;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJI() {
        return this.LJIILLIIL;
    }

    @Override // X.C0TL1
    public final void LJII(InterfaceC203750TKz interfaceC203750TKz) {
        this.LJJLI = interfaceC203750TKz.getName();
        this.LJJL = interfaceC203750TKz.getResourceId();
        this.LJJLIIIIJ = String.valueOf(interfaceC203750TKz.getEffectId());
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJIIIIZZ() {
        return this.LJJLJ;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJIIIZ() {
        return this.LJLJL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJIIJ(long j) {
        this.LJIILL = j;
    }

    @Override // X.InterfaceC203750TKz
    public final int LJIIJJI() {
        return this.LLIIJI;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJIIL() {
        return this.LJLJJL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJIILIIL() {
        this.LJJLL = true;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJIILJJIL() {
        if (!this.LJLIL) {
            return this.LJJJJJ;
        }
        String str = this.LJLJJI;
        return str != null && str.length() > 0 && new C751302xh(this.LJIJJLI).exists();
    }

    @Override // X.InterfaceC203750TKz
    public final void LJIILL(boolean z) {
        this.LJJLJ = z;
    }

    @Override // X.C0TL0
    public final long LJIILLIIL() {
        return this.LJJIZ;
    }

    @Override // X.InterfaceC203750TKz
    public final long LJIIZILJ() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJIJ(boolean z) {
        this.LJLJL = z;
    }

    @Override // X.C0TL0
    public final boolean LJIJI() {
        return this.LJJIJLIJ;
    }

    @Override // X.C0TL1
    public final Integer LJIJJ() {
        return this.LJJLIIIJ;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJIJJLI(boolean z) {
        this.LJIIJJI = z;
    }

    @Override // X.InterfaceC203750TKz
    public final int LJIL() {
        return this.LJII;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJ() {
        return this.LJJJLZIJ;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJI(boolean z) {
        this.LJLJJL = z;
    }

    @Override // X.InterfaceC203750TKz
    public final int LJJIFFI() {
        return this.LLIILZL;
    }

    @Override // X.C0TL1
    public final String LJJII() {
        return this.LJJLIIIIJ;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJIII() {
        return this.LJLIIL;
    }

    @Override // X.InterfaceC203750TKz
    public final List<Integer> LJJIIJ() {
        return this.LJJJLIIL;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJIIJZLJL() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC203750TKz
    public final int LJJIIZ() {
        return this.LJLL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJIIZI() {
        this.LJLIIL = true;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJIJ() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJJIJIIJI() {
        return this.LJLLJ;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJIJIIJIL(boolean z) {
        this.LJIIJ = z;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJJIJIL() {
        return this.LJLILLLLZI;
    }

    @Override // X.C0TL0
    public final boolean LJJIJL() {
        return this.LJJIJIIJIL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJIJLIJ(String str) {
        if (str == null) {
            str = "";
        }
        this.LJJLIIIJL = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJIL(String str) {
        this.LJIILLIIL = str;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> LJJIZ() {
        return this.LLD;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJJ(String str) {
        this.LLIILII = str;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJJJI() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC203750TKz
    public final C0TO4 LJJJIL() {
        return this.LJJLJLI;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJJJ(boolean z) {
        this.LJJZ = z;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJJJJI() {
        return this.LJJJJIZL;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJJJIZL() {
        return this.LJJLL;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJJJJJ() {
        return this.LLII;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJJJJL() {
        return this.LJZI;
    }

    @Override // X.InterfaceC203750TKz
    public final LiveEffect.StickerSDKExtra LJJJJL() {
        return this.LLIIL;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJJJJLI() {
        return this.LJJLIIIJJIZ;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> LJJJJLL() {
        return this.LLIIIILZ;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJJJZ() {
        return this.LJJJJL;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> LJJJJZI() {
        return this.LLIIII;
    }

    @Override // X.InterfaceC203750TKz
    public final long LJJJLIIL() {
        return this.LJLLILLLL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJJLL(Integer num) {
        this.LJJLIIIJILLIZJL = num;
    }

    @Override // X.InterfaceC203750TKz
    public final 0yJh LJJJLZIJ() {
        return this.LLIIIJ;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJJZ(String str) {
        this.LJJZZIII = str;
    }

    @Override // X.C0TL1
    public final List<LiveEffect> LJJL() {
        return this.LJJJJZ;
    }

    @Override // X.C0TL1
    public final void LJJLI(List<? extends LiveEffect> list) {
        this.LJJJJZ = list;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJLIIIIJ(String str) {
        this.LJLILLLLZI = str;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJLIIIJ() {
        return this.LJJZZI;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJJLIIIJILLIZJL() {
        return this.LLI;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJLIIIJJI() {
        return this.LJJJJLL;
    }

    @Override // X.C0TL0
    public final void LJJLIIIJJIZ(long j) {
        this.LJJIIZ = j;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJLIIIJL(int i) {
    }

    @Override // X.InterfaceC203750TKz
    public final long LJJLIIIJLJLI() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJLIIIJLLLLLLLZ(boolean z) {
    }

    @Override // X.C0TL1
    public final String LJJLIIJ() {
        return this.LJJL;
    }

    @Override // X.C0TL0
    public final void LJJLIL(long j) {
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJLJ(boolean z) {
        this.LJJJJL = z;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJJLJLI() {
        return this.LJFF;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJLL() {
        return this.LJLIIIL;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJJZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJJZZI(String str) {
        this.LJLJI = str;
    }

    @Override // X.C0TL0
    public final void LJJZZIII(boolean z) {
        this.LJJIJLIJ = z;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJL(boolean z) {
        this.LJIIIZ = z;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJLI(String str) {
        this.LJJLIIIJJI = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJLIIIL(C0TO4 c0to4) {
        this.LJJLJLI = c0to4;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJLIIL() {
        return this.LJJZ;
    }

    @Override // X.C0TL0
    public final void LJLIL(long j) {
        this.LJJIJL = j;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJLILLLLZI(String str) {
        this.LJJLIIIJJIZ = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJLJI(String str) {
        this.LJIIL = str;
    }

    @Override // X.InterfaceC203750TKz
    public final Boolean LJLJJI() {
        return this.LJJJLL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJLJJL(LiveEffect.StickerSDKExtra stickerSDKExtra) {
        this.LLIIL = stickerSDKExtra;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJLJJLL() {
        return this.LJLJJI;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJLJL() {
        return this.LJLIL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJLJLJ(String str) {
        this.nameForEnglish = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJLJLLL(String str) {
        this.LJI = str;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJLL() {
        return this.LLIIJLIL;
    }

    @Override // X.C0TL0
    public final void LJLLI(Map<Long, Integer> map) {
        this.LJJIL = map;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJLLILLLL() {
        return this.LJJLIIIJLJLI;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> LJLLJ() {
        return this.LJJJJZI;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJLLL() {
        return this.LJIIL;
    }

    @Override // X.C0TL1
    public final String LJLLLL() {
        return this.LJJLI;
    }

    @Override // X.InterfaceC203750TKz
    public final String LJLLLLLL() {
        return this.LLIILII;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJLZ(0yJh r1) {
        this.LLIIIJ = r1;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJZ(boolean z) {
        this.LJJJJLL = z;
    }

    @Override // X.InterfaceC203750TKz
    public final void LJZI(String str) {
        this.LJLJJI = str;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LJZL() {
        if (this.LJL) {
            return true;
        }
        LiveEffect.StickerSDKExtra stickerSDKExtra = this.LLIIL;
        return (stickerSDKExtra == null || stickerSDKExtra.pl == null) ? false : true;
    }

    @Override // X.InterfaceC203750TKz
    public final void LL(boolean z) {
        this.LJLIL = z;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLD() {
        String str = this.nameForEnglish;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> LLF() {
        return this.LLFZ;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLFF(boolean z) {
        this.LJIIIIZZ = z;
    }

    @Override // X.C0TL1
    public final void LLFFF(Boolean bool) {
        this.LJJLIIIJLLLLLLLZ = bool;
    }

    @Override // X.InterfaceC203750TKz
    public final List<LiveEffect.ComposerConfig> LLFII() {
        return this.LJJJJLI;
    }

    @Override // X.C0TL1
    public final void LLFZ(Integer num) {
        this.LJJLIIIJ = num;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LLI() {
        return this.LJJJZ;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LLIFFJFJJ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLII(int i) {
        this.LJLJJLL = i;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLIIII(boolean z) {
        this.LJJJJJ = z;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLIIIILZ(boolean z) {
        this.LJJLIIIJLJLI = z;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLIIIJ(boolean z) {
        this.LJJLIIJ = z;
    }

    @Override // X.InterfaceC203750TKz
    public final int LLIIIL() {
        return this.LJLJJLL;
    }

    @Override // X.InterfaceC203750TKz
    public final int LLIIIZ() {
        return this.LLFII;
    }

    @Override // X.C0TL0
    public final void LLIIJI(String str) {
        this.LJJIJIIJI = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLIIJLIL(boolean z) {
        this.LJJJJJL = z;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLIIL(List<LiveEffect.ComposerConfig> list) {
        this.LJJJJLI = list;
    }

    @Override // X.C0TL1
    public final boolean LLIILII() {
        Boolean bool = this.LJJLIIIJLLLLLLLZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLIILZL() {
        this.LJLIIIL = true;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLIIZ() {
        return this.LLFF;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLIL() {
        return this.LJZL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLILII(boolean z) {
        this.LJJJLZIJ = z;
    }

    @Override // X.C0TL0
    public final void LLILIL(String str) {
        this.LJJIJ = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLILL(boolean z) {
        this.LJJJLL = Boolean.valueOf(z);
    }

    @Override // X.InterfaceC203750TKz
    public final void LLILLIZIL(boolean z) {
        this.LJL = z;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLILLJJLI(String str) {
        this.LJJJJI = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLILLL(boolean z) {
        this.LJLI = !z;
    }

    @Override // X.C0TL0
    public final Map<Long, Integer> LLILZ() {
        return this.LJJIL;
    }

    @Override // X.InterfaceC203750TKz
    public final UrlModel LLILZIL() {
        return this.LLFFF;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LLILZLL() {
        return this.LJIJ;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLIZ() {
        return this.LJJIIZI;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLIZLLLIL(long j) {
        this.effectId = j;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LLJ() {
        return this.LJJLIIJ;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLJI() {
        return this.LLF;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLJIJIL() {
        return this.LJJLIIIJJI;
    }

    @Override // X.C0TL0
    public final long LLJILJIL() {
        return this.LJJIJL;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLJILJILJ(boolean z) {
        this.LJIJ = z;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLJILLL(long j) {
        this.LJIILJJIL = j;
    }

    @Override // X.C0TL0
    public final String LLJJ() {
        return this.LJJIJ;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLJJI() {
        return this.LL;
    }

    @Override // X.C0TL0
    public final void LLJJIII(long j) {
        this.LJJJ = j;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLJJIJI(String str) {
        this.LJJJJZI.add(str);
    }

    @Override // X.InterfaceC203750TKz
    public final void LLJJIJIIJIL(int i) {
        this.LLIILZL = i;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLJJIJIL(boolean z) {
        this.LJJZZI = z;
    }

    @Override // X.InterfaceC203750TKz
    public final UrlModel LLJJJ() {
        return this.LLIFFJFJJ;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> LLJJJIL() {
        return this.LJLJLLL;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LLJJJJ() {
        return !this.LJLI;
    }

    @Override // X.C0TL0
    public final void LLJJJJJIL(boolean z) {
        this.LJJIJIIJIL = z;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLJJJJLIIL() {
        return this.LJJZZIII;
    }

    @Override // X.C0TL0
    public final void LLJJL(long j) {
        this.LJJIZ = j;
    }

    @Override // X.InterfaceC203750TKz
    public final boolean LLJJLIIIJLLLLLLLZ() {
        LiveEffect.StickerSDKExtra stickerSDKExtra = this.LLIIL;
        return Intrinsics.LJI(stickerSDKExtra != null ? stickerSDKExtra.type : null, "interactiveEffects");
    }

    @Override // X.C0TL0
    public final void LLJL(long j) {
        this.LJIL = j;
    }

    @Override // X.C0TL0
    public final void LLJLIL(int i) {
        this.LJJJI = i;
    }

    @Override // X.C0TL0
    public final String LLJLILLLLZIIL() {
        return this.LJJIJIIJI;
    }

    @Override // X.InterfaceC203750TKz
    public final UrlModel LLJLL() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLJLLIL() {
        String str = this.LJJJJI;
        return str == null ? "" : str;
    }

    @Override // X.InterfaceC203750TKz
    public final String LLJLLL() {
        return this.LJLJI;
    }

    @Override // X.InterfaceC203750TKz
    public final void LLJZ(String str) {
        this.LJIILIIL = str;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final LiveEffect LLJZIJLIL() {
        LiveEffectOld liveEffectOld = new LiveEffectOld();
        liveEffectOld.effectId = this.effectId;
        liveEffectOld.LJFF = this.LJFF;
        liveEffectOld.LJI = this.LJI;
        liveEffectOld.icon = this.icon;
        liveEffectOld.name = this.name;
        liveEffectOld.nameForEnglish = this.nameForEnglish;
        liveEffectOld.LJIIIIZZ = this.LJIIIIZZ;
        liveEffectOld.LJIIJ = this.LJIIJ;
        liveEffectOld.LJIIJJI = this.LJIIJJI;
        liveEffectOld.LJIIZILJ = this.LJIIZILJ;
        liveEffectOld.LJIJI = this.LJIJI;
        liveEffectOld.LJIJJ = this.LJIJJ;
        liveEffectOld.LJIJJLI = this.LJIJJLI;
        liveEffectOld.tags = this.tags;
        liveEffectOld.types = this.types;
        liveEffectOld.LJJJJIZL = this.LJJJJIZL;
        liveEffectOld.LJJJJJ = this.LJJJJJ;
        liveEffectOld.LJJJJJL = this.LJJJJJL;
        liveEffectOld.LJJJJLI = this.LJJJJLI;
        liveEffectOld.LJJJJZ = this.LJJJJZ;
        liveEffectOld.LJJJJZI = this.LJJJJZI;
        liveEffectOld.LIZJ = this.LIZJ;
        liveEffectOld.LJJJLIIL = this.LJJJLIIL;
        liveEffectOld.LJJJLL = this.LJJJLL;
        liveEffectOld.LJJJLZIJ = this.LJJJLZIJ;
        liveEffectOld.LJJJZ = this.LJJJZ;
        liveEffectOld.LJJL = this.LJJL;
        liveEffectOld.LJJLI = this.LJJLI;
        liveEffectOld.LJJLIIIJ = this.LJJLIIIJ;
        liveEffectOld.LJJLIIIJILLIZJL = this.LJJLIIIJILLIZJL;
        liveEffectOld.extra = this.extra;
        liveEffectOld.LJJLIIIJJI = this.LJJLIIIJJI;
        liveEffectOld.LJJLIIIJJIZ = this.LJJLIIIJJIZ;
        liveEffectOld.LJJLIIIJLJLI = this.LJJLIIIJLJLI;
        liveEffectOld.LJJLJ = this.LJJLJ;
        liveEffectOld.LLIIJLIL = this.LLIIJLIL;
        liveEffectOld.LLIIL = this.LLIIL;
        liveEffectOld.LJJLJLI = this.LJJLJLI;
        liveEffectOld.LJJZ = this.LJJZ;
        liveEffectOld.LJJZZI = this.LJJZZI;
        liveEffectOld.LJJZZIII = this.LJJZZIII;
        liveEffectOld.LLIILII = this.LLIILII;
        liveEffectOld.LJL = this.LJL;
        liveEffectOld.LJLI = this.LJLI;
        liveEffectOld.LJLJJLL = this.LJLJJLL;
        liveEffectOld.LJJLIIIIJ = this.LJJLIIIIJ;
        liveEffectOld.LJLJLJ = this.LJLJLJ;
        liveEffectOld.LJLJLLL = this.LJLJLLL;
        liveEffectOld.LJLL = this.LJLL;
        liveEffectOld.LJLLJ = this.LJLLJ;
        liveEffectOld.LJLLI = this.LJLLI;
        liveEffectOld.LJLLILLLL = this.LJLLILLLL;
        liveEffectOld.LJLLL = this.LJLLL;
        liveEffectOld.LJLLLL = this.LJLLLL;
        liveEffectOld.LJLLLLLL = this.LJLLLLLL;
        liveEffectOld.LJLZ = this.LJLZ;
        liveEffectOld.LJZ = this.LJZ;
        liveEffectOld.LJZI = this.LJZI;
        liveEffectOld.LJZL = this.LJZL;
        liveEffectOld.LL = this.LL;
        liveEffectOld.LLD = this.LLD;
        liveEffectOld.LLF = this.LLF;
        liveEffectOld.LLFF = this.LLFF;
        liveEffectOld.LLFFF = this.LLFFF;
        liveEffectOld.LLFII = this.LLFII;
        liveEffectOld.LLFZ = this.LLFZ;
        liveEffectOld.LLI = this.LLI;
        liveEffectOld.LLIFFJFJJ = this.LLIFFJFJJ;
        liveEffectOld.LLIILZL = this.LLIILZL;
        liveEffectOld.LJJLIIIJL = this.LJJLIIIJL;
        liveEffectOld.LJIIIZ = this.LJIIIZ;
        liveEffectOld.LJJI = this.LJJI;
        liveEffectOld.LJJJIL = this.LJJJIL;
        liveEffectOld.LJJJJ = this.LJJJJ;
        liveEffectOld.LJJ = this.LJJ;
        liveEffectOld.LJJII = this.LJJII;
        liveEffectOld.LJJIII = this.LJJIII;
        liveEffectOld.LJJIIJ = this.LJJIIJ;
        liveEffectOld.LJJIIJZLJL = this.LJJIIJZLJL;
        liveEffectOld.LJJIFFI = this.LJJIFFI;
        liveEffectOld.LLIIZ = this.LLIIZ;
        return liveEffectOld;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final List<String> LLL() {
        return this.LJJIIJZLJL;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final boolean LLLF() {
        return this.LJJ;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final long LLLFF() {
        return this.LJJIIJ;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final String LLLFFI() {
        return this.LJJII;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final int LLLFZ() {
        return this.LJJJJ;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final boolean LLLI() {
        return this.LLIIZ;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final JSONArray LLLII() {
        return this.LJJI;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final String LLLIIII() {
        return this.LJJIII;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final List<String> LLLIIIIL() {
        return this.LJJIFFI;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLIIL(List<String> list) {
        this.LJJIIJZLJL = list;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLIILIL(long j) {
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLIL(boolean z) {
        this.LJJ = z;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLILZ(long j) {
        this.LJJIIJ = j;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLILZJ(String str) {
        this.LJJII = str;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLILZLLLI(int i) {
        this.LJJJJ = i;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLIZZ(boolean z) {
        this.LLIIZ = z;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLJ(JSONArray jSONArray) {
        this.LJJI = jSONArray;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLJIL(String str) {
        this.LJJIII = str;
    }

    @Override // com.bytedance.android.livesdkapi.depend.model.LiveEffect
    public final void LLLJL(List<String> list) {
        this.LJJIFFI = list;
    }

    public final void LLLL(UrlModel urlModel) {
        this.icon = urlModel;
    }

    public final void LLLLII(List<String> list) {
        this.tags = list;
    }

    public final void LLLLIIIILLL(List<String> list) {
        this.types = list;
    }

    @Override // X.C0TL1
    public final List<String> getChildren() {
        return this.LJLLI;
    }

    @Override // X.InterfaceC203750TKz
    public final String getDevicePlatform() {
        return this.LJLLLL;
    }

    @Override // X.C0TL0
    public final long getDuration() {
        return this.LJJJIL;
    }

    @Override // X.InterfaceC203750TKz
    public final long getEffectId() {
        return this.effectId;
    }

    @Override // X.InterfaceC203750TKz
    public final String getExtra() {
        return this.extra;
    }

    @Override // X.InterfaceC203750TKz
    public final String getFilePath() {
        return this.LJIJJLI;
    }

    @Override // X.InterfaceC203750TKz
    public final UrlModel getFileUrl() {
        return this.LJLLL;
    }

    @Override // X.C0TL0
    public final long getFromUserId() {
        return this.LJJJ;
    }

    @Override // X.C0TL0
    public final long getGiftId() {
        return this.LJIL;
    }

    @Override // X.InterfaceC203750TKz
    public final UrlModel getIcon() {
        return this.icon;
    }

    @Override // X.InterfaceC203750TKz
    public final C0TO3 getLogParams() {
        return this.LJIIZILJ;
    }

    @Override // X.C0TL0
    public final long getMsgId() {
        return this.LJJIIZ;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> getMusic() {
        return this.LJLZ;
    }

    @Override // X.InterfaceC203750TKz
    public final String getName() {
        return this.name;
    }

    @Override // X.InterfaceC203750TKz
    public final String getPanel() {
        return this.LJJLIIIJL;
    }

    @Override // X.InterfaceC203750TKz
    public final String getParent() {
        return this.LJLLLLLL;
    }

    @Override // X.InterfaceC203750TKz
    public final Integer getPosition() {
        return this.LJJLIIIJILLIZJL;
    }

    @Override // X.C0TL0
    public final int getPrice() {
        return this.LJJJI;
    }

    @Override // X.C0TL0
    public final int getRepeatCount() {
        return this.LJJIJIL;
    }

    @Override // X.InterfaceC203750TKz
    public final String getResourceId() {
        return this.LJI;
    }

    @Override // X.InterfaceC203750TKz
    public final String getSchema() {
        return this.LJZ;
    }

    @Override // X.InterfaceC203750TKz
    public final String getSearchId() {
        return this.LLIIIL;
    }

    @Override // X.InterfaceC203750TKz
    public final String getSessionId() {
        return this.LLIIIZ;
    }

    @Override // X.InterfaceC203750TKz
    public final int getSource() {
        return this.LJLJLJ;
    }

    @Override // X.InterfaceC203750TKz
    public final List<String> getTags() {
        return this.tags;
    }

    @Override // X.C0TL0
    public final void setDuration(long j) {
        this.LJJJIL = j;
    }

    @Override // X.InterfaceC203750TKz
    public final void setExtra(String str) {
        this.extra = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void setFilePath(String str) {
        this.LJIJJLI = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void setName(String str) {
        this.name = str;
    }

    @Override // X.InterfaceC203750TKz
    public final void setSessionId(String str) {
        if (str == null) {
            str = "";
        }
        this.LLIIIZ = str;
    }
}

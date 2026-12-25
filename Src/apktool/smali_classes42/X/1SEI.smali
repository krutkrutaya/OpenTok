.class public final LX/1SEI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SEI;

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SEI;

    invoke-direct {v0}, LX/1SEI;-><init>()V

    sput-object v0, LX/1SEI;->LIZ:LX/1SEI;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1SEI;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/12Vv;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->clickBtnWord:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->jumpBtnWord:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS39S2100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS39S2100000_40_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/12Vv;I)V

    invoke-static {p0, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static LIZIZ(LX/12Vv;Landroid/content/Context;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->useLogo:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v4, p1

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->logoKey:Ljava/lang/String;

    :goto_0
    const-string v0, "sorry_to_see_you_go_light"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x7f0400cc

    iput v0, v2, LX/0t43;->LIZ:I

    invoke-virtual {v2, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x116

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    const/16 v0, 0x77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    new-instance v1, LX/12Vi;

    invoke-direct {v1, v3, v4}, LX/12Vi;-><init>(Landroid/view/View;Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, v1, LX/12Vi;->LJFF:I

    iput v0, v1, LX/12Vi;->LJI:I

    iput-object v1, p0, LX/12Vv;->LJIIIZ:LX/12Vh;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Z)Z
    .locals 6

    sget-boolean v0, LX/1SEI;->LIZLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    sget-boolean v0, LX/1SEI;->LIZIZ:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_8

    sget-object v1, LX/1SEI;->LIZJ:Ljava/util/Map;

    const-string v0, "local_service_key_category"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    invoke-static {v5}, LX/1dhP;->LIZ(Ljava/lang/String;)LX/1SEJ;

    move-result-object v0

    invoke-virtual {v0}, Lfiq/a;->LIZIZ()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keyCategory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; hitFrequency: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v4, :cond_8

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v1, p0}, LX/1SEI;->LIZIZ(LX/12Vv;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->title:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->subTitle:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v1}, LX/1SEI;->LIZ(LX/12Vv;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {v5}, LX/1dhP;->LIZ(Ljava/lang/String;)LX/1SEJ;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfiq/a;->LJI(Z)V

    invoke-static {}, LX/1SEF;->LJII()V

    return v2

    :cond_5
    new-instance v1, LX/12Vv;

    invoke-direct {v1, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v1, p0}, LX/1SEI;->LIZIZ(LX/12Vv;Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->title:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig;->LIZ()Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiThirdPartyRetainConfig$RetainConfig;->subTitle:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {v1}, LX/1SEI;->LIZ(LX/12Vv;)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {}, LX/1SEF;->LJII()V

    return v2

    :cond_8
    return v3
.end method

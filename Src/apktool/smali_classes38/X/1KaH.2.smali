.class public final LX/1KaH;
.super Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;
.source "SourceFile"

# interfaces
.implements LX/0ppY;
.implements LX/1KaO;


# static fields
.field public static final LLJZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0TGa;

.field public LLJJIJI:LX/0Tov;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0Tot;

.field public LLJJJ:LX/0Ogy;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1KaS;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Kac;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/0Tqa;

.field public final LLJL:LX/1KaJ;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1KaH;->LLJZ:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>(LX/0TGa;)V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;-><init>()V

    iput-object p1, p0, LX/1KaH;->LL:LX/0TGa;

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    iput-object v0, p0, LX/1KaH;->LLJJIJI:LX/0Tov;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1KaH;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v0, p0, LX/1KaH;->LLJJJIL:Ljava/util/List;

    new-instance v3, LX/1KaS;

    sget-object v2, LX/1KaH;->LLJZ:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    invoke-direct/range {v3 .. v9}, LX/1KaS;-><init>(DJJ)V

    iput-object v3, p0, LX/1KaH;->LLJJJJ:LX/1KaS;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1KaH;->LLJJJJJIL:Ljava/util/List;

    new-instance v2, LX/1KaJ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KaH;I)V

    invoke-direct {v2, p1, p0, v1}, LX/1KaJ;-><init>(LX/0TGa;LX/1KaO;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v2, p0, LX/1KaH;->LLJL:LX/1KaJ;

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KaH;->LLJLIL:LX/02zH;

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KaH;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KaH;->LLJLL:LX/02zH;

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KaH;->LLJLLIL:LX/02zH;

    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/lyrax/live_core/interact/model/Region;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/model/Region;->isAuxStream()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(LX/0Tor;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Tor;->LIZ:LX/0TnS;

    sget-object v0, LX/0TnS;->RtcStreamId:LX/0TnS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0TnS;->RtcUserId:LX/0TnS;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public static LJIILLIIL(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    const-string v0, "uid_str"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "stream_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "content_type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static LJIJI(D)D
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSEIPrecisionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSEIPrecisionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSEIPrecisionSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x4

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KaH;->LLJJIJIL:LX/0Tot;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tot;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 10

    iget-object v0, p0, LX/1KaH;->LLJJLIIIJLLLLLLLZ:LX/0Tqa;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparate;->getValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "LinkMicMixStreamService"

    if-eqz v0, :cond_5

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart1List;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart1List;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart1List;->getValue()[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_3

    aget-object v2, v8, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableCrop: loop key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    invoke-static {v9, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enableCrop: MultiGuestFloatLayoutStyleMapSettings:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", MultiGuestFloatLayoutStyleMapSettings.getTTLHStreamRatio():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->getTTLHStreamRatio()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->getTTLHStreamRatio()I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enableCrop: isAnchorEnable:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioOptimize;->isAnchorEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", part2 included:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;->getValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixStreamOptSeparatePart2Included;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioOptimize;->isAnchorEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "enableCrop ratio is null, sw1:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sw2:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->getTTLHStreamRatio()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sw3: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioOptimize;->isAnchorEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestFloatLayoutStyleMapSettings;->getTTLHStreamRatio()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioOptimize;->isAnchorEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    return v3
.end method

.method public final LIZJ()LX/1KaS;
    .locals 1

    iget-object v0, p0, LX/1KaH;->LLJJJJ:LX/1KaS;

    return-object v0
.end method

.method public final LIZLLL()LX/1KaS;
    .locals 10

    iget-object v0, p0, LX/1KaH;->LLJJLIIIJLLLLLLLZ:LX/0Tqa;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Tqa;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqX;

    iget-object v0, v0, LX/0TqX;->LJIIIZ:LX/0Tor;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqX;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0TqX;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Kzk;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamVideoParams;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParamSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParamSetting;->getLinkMicMixStreamLayoutParam(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;->width:I

    if-lez v1, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;->height:I

    if-lez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamLayoutParam;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v3, LX/1KaS;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v8, v0

    invoke-direct/range {v3 .. v9}, LX/1KaS;-><init>(DJJ)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/1KaH;->LJIIL()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/1KaH;->LJIIL()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    sget-object v2, LX/1KaH;->LLJZ:Lkotlin/Pair;

    goto/16 :goto_2

    :cond_4
    move-object v1, v4

    goto/16 :goto_0

    :cond_5
    move-object v2, v4

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/1KaH;->LLJZ:Lkotlin/Pair;

    goto/16 :goto_2
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KaH;->LLJJIJIIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJFF(LX/0Tov;Ljava/util/List;LX/1KaS;LX/0Tot;Ljava/util/List;LX/0Ogy;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;",
            "LX/1KaS;",
            "LX/0Tot;",
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;",
            "LX/0Ogy;",
            ")V"
        }
    .end annotation

    new-instance v1, LY/ARunnableS1S0700000_36_I1;

    const/4 v9, 0x1

    move-object/from16 v8, p6

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, LY/ARunnableS1S0700000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1KaH;->LJIIZILJ(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/1KaH;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kac;

    invoke-interface {v0, v5, v6, v4}, LX/1Kac;->LIZ(LX/1KaS;LX/0Tot;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/1KaH;->LLJL:LX/1KaJ;

    const-string v1, "updateCanvasInfo"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->formRegionList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/1KaT;
    .locals 3

    new-instance v2, LX/1KaT;

    iget-object v1, p0, LX/1KaH;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1KaH;->LLJJJJ:LX/1KaS;

    invoke-direct {v2, v0, v1}, LX/1KaT;-><init>(LX/1KaS;Ljava/util/List;)V

    return-object v2
.end method

.method public final LJIIIIZZ(LX/1Kac;)V
    .locals 1

    iget-object v0, p0, LX/1KaH;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KaH;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1KaH;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1KaH;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final LJIIL()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJJJL()LX/0TYc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYc;->LIZJ:LX/0Pjg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pjg;->create()LX/0TYv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, LX/1KaH;->LLJZ:Lkotlin/Pair;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0, p1}, LX/0TGb;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLockMixStreamData;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLockMixStreamData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLockMixStreamData;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LJIJ(IILjava/lang/String;Ljava/util/List;)V
    .locals 8

    if-nez p4, :cond_0

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->isAuxStream()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/interact/model/Region;

    iget-object v0, p0, LX/1KaH;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Tos;

    iget-object v0, v0, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v5, LX/0Tos;

    if-eqz v5, :cond_4

    iget-wide v0, v5, LX/0Tos;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "streamId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interactId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windowId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWindowId()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getX()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getY()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getWidth()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getHeight()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", zOrder="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getZorder()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->getMediaType()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioMuted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->isMuteAudio()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoMuted="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Region;->isMuteVideo()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    move-object v4, v1

    goto/16 :goto_2

    :cond_6
    move-object v5, v1

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MiniGameAuxRegionTrace] mixStream "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", regionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", auxRegionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", auxRegions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicMixStreamService"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ()I
    .locals 2

    iget-object v0, p0, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1KaH;->LLJJIJI:LX/0Tov;

    sget-object v1, LX/1KaM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1KaH;->LL:LX/0TGa;

    iget v0, v0, LX/0TGa;->LIZ:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x4

    return v0

    :cond_2
    iget-object v0, p0, LX/1KaH;->LL:LX/0TGa;

    iget v0, v0, LX/0TGa;->LIZ:I

    return v0
.end method

.method public final getEnableRoundCorner()Z
    .locals 1

    iget-boolean v0, p0, LX/1KaH;->LLJLLL:Z

    return v0
.end method

.method public final getLayoutId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1KaH;->LLJJIJIL:LX/0Tot;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tot;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlayerInfoProvider()LX/1KaG;
    .locals 2

    iget-object v1, p0, LX/1KaH;->LLJJIJI:LX/0Tov;

    sget-object v0, LX/0Tov;->Unknown:LX/0Tov;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProviderWithArchType(LX/0Tov;)LX/1KaG;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getInfoProvider()LX/1KaG;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getInfoProvider()LX/1KaG;

    move-result-object v0

    return-object v0
.end method

.method public final mixStream(IILjava/util/List;)Ljava/lang/String;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, "input"

    move-object/from16 v10, p3

    move/from16 v46, p2

    move/from16 v47, p1

    move-object/from16 v4, p0

    move/from16 v1, v47

    move/from16 v0, v46

    invoke-virtual {v4, v1, v0, v2, v10}, LX/1KaH;->LJIJ(IILjava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->isDisableAll()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v4}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0YDB;->LIZIZ(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v0, v4, LX/1KaH;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v4, LX/1KaH;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0YDB;->LIZIZ(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/1KaH;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-virtual {v4}, LX/1KaH;->LJIIIZ()Ljava/util/Map;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    const-string v2, "ae"

    invoke-virtual {v4}, LX/1KaH;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    move-object v9, v11

    :goto_0
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/1KaH;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tos;

    iget-object v0, v0, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1KaH;->LJIILL(LX/0Tor;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YDB;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0, v8}, LX/0TGb;->LJIIZILJ(Ljava/util/Map;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0, v1}, LX/0TGb;->LJIIZILJ(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProvider()LX/1KaG;

    move-result-object v0

    const/16 v2, 0xa

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1KaG;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/PosIdentity;

    invoke-static {v0}, LX/0Toq;->LIZLLL(Ltikcast/linkmic/common/PosIdentity;)LX/0Tor;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixZoomV2ZoomMap;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixZoomV2ZoomMap;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixZoomV2ZoomMap;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_7
    :goto_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_8
    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->useRustMixStream:Z

    move/from16 v28, v0

    :goto_5
    const/4 v7, 0x2

    if-eqz v28, :cond_3f

    if-eqz v10, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    new-instance v6, LX/1Kb0;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->getMediaType()I

    move-result v0

    if-ne v0, v7, :cond_9

    const/4 v0, 0x1

    :goto_7
    invoke-direct {v6, v2, v1, v0}, LX/1Kb0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixStreamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixStreamSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixStreamDefault;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixStreamDefault;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRustMixStreamDefault;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget v0, v0, LX/0TGa;->LIZ:I

    if-nez v0, :cond_c

    :cond_b
    const/16 v28, 0x1

    goto :goto_5

    :cond_c
    const/16 v28, 0x0

    goto :goto_5

    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Tor;

    iget-object v1, v0, LX/0Tor;->LIZ:LX/0TnS;

    sget-object v0, LX/0TnS;->RtcStreamId:LX/0TnS;

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_e

    :goto_9
    check-cast v8, LX/0Tor;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0Tor;

    iget-object v1, v0, LX/0Tor;->LIZ:LX/0TnS;

    sget-object v0, LX/0TnS;->RtcUserId:LX/0TnS;

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_f

    :goto_b
    check-cast v12, LX/0Tor;

    const-string v6, "zoomed_linkmic_id"

    const-string v3, "zoomed_position"

    if-eqz v8, :cond_14

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v1, v0, LX/0TGa;->LJI:LX/0TGb;

    iget-object v0, v8, LX/0Tor;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TGb;->LJJJJLI(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    move-object v12, v11

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    move-object v8, v11

    goto :goto_9

    :cond_14
    if-eqz v12, :cond_7

    invoke-virtual {v7, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0Tor;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJI()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJIJ()I

    move-result v0

    if-eq v0, v7, :cond_1d

    if-eq v0, v1, :cond_1d

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v31, LX/1Kan;->AudioChat:LX/1Kan;

    :cond_17
    :goto_c
    iget-wide v14, v4, LX/1KaH;->LLJJL:J

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_18

    iget v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    const/4 v1, 0x3

    if-ne v6, v1, :cond_1a

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1a

    sget-object v30, LX/1Kat;->AllViewers:LX/1Kat;

    :goto_d
    if-nez v30, :cond_19

    :cond_18
    sget-object v30, LX/1Kat;->AllViewers:LX/1Kat;

    :cond_19
    iget-object v6, v4, LX/1KaH;->LLJJJJLIIL:Ljava/util/List;

    if-nez v6, :cond_24

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_f

    :cond_1a
    if-ne v6, v1, :cond_1b

    if-ne v2, v1, :cond_1b

    sget-object v30, LX/1Kat;->OnlyFollowers:LX/1Kat;

    goto :goto_d

    :cond_1b
    sget-object v30, LX/1Kat;->None:LX/1Kat;

    goto :goto_d

    :cond_1c
    sget-object v31, LX/1Kan;->BigParty:LX/1Kan;

    goto :goto_c

    :cond_1d
    sget-object v31, LX/1Kan;->Pk:LX/1Kan;

    goto :goto_c

    :cond_1e
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getInteractConfig()Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getSeiVersion()I

    move-result v1

    if-eqz v1, :cond_23

    if-eq v1, v7, :cond_22

    const/4 v0, 0x5

    if-eq v1, v0, :cond_21

    const/16 v0, 0x10

    if-eq v1, v0, :cond_20

    sget-object v31, LX/1Kan;->Unknown:LX/1Kan;

    :goto_e
    if-nez v31, :cond_17

    :cond_1f
    sget-object v31, LX/1Kan;->Unknown:LX/1Kan;

    goto :goto_c

    :cond_20
    sget-object v31, LX/1Kan;->AudioChat:LX/1Kan;

    goto :goto_e

    :cond_21
    sget-object v31, LX/1Kan;->BigParty:LX/1Kan;

    goto :goto_e

    :cond_22
    sget-object v31, LX/1Kan;->Pk:LX/1Kan;

    goto :goto_e

    :cond_23
    sget-object v31, LX/1Kan;->Unknown:LX/1Kan;

    goto :goto_e

    :cond_24
    :goto_f
    :try_start_3
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    const-string v36, ""

    :goto_10
    const-string v0, "zoomed_linkmic_id"

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_25

    const-string v7, ""

    :cond_25
    const-string v0, "zoomed_position"

    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProvider()LX/1KaG;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/1KaG;->LJJ()I

    move-result v0

    int-to-long v11, v0

    :goto_11
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProvider()LX/1KaG;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/1KaG;->LJJIFFI()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2b

    const/16 v41, 0x1

    :goto_12
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProvider()LX/1KaG;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/1KaG;->LJJII()Z

    move-result v0

    if-ne v0, v1, :cond_29

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_28

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-static {v0}, LX/1Kaw;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)LX/1Kas;

    move-result-object v42

    :goto_14
    iget-object v1, v4, LX/1KaH;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tos;

    iget-object v1, v1, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/1KaH;->LJIILL(LX/0Tor;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    const/4 v1, 0x0

    goto :goto_16

    :cond_28
    sget-object v42, LX/1Kas;->None:LX/1Kas;

    goto :goto_14

    :cond_29
    const/4 v0, 0x0

    goto :goto_13

    :cond_2a
    const/4 v1, 0x1

    :cond_2b
    const/16 v41, 0x0

    goto :goto_12

    :cond_2c
    const-wide/16 v11, 0x0

    goto :goto_11

    :cond_2d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProvider()LX/1KaG;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0, v1}, LX/1KaG;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_2e

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    const/4 v0, 0x0

    goto :goto_18

    :cond_30
    iget-boolean v0, v4, LX/1KaH;->LLJLLL:Z

    if-nez v0, :cond_32

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProvider()LX/1KaG;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/1KaG;->LJJIIJ()Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_32

    const/16 v45, 0x1

    :goto_1a
    new-instance v0, LX/1Kar;

    move-object/from16 v43, v5

    move-object/from16 v44, v9

    move-object/from16 v29, v0

    move-wide/from16 v32, v14

    move-object/from16 v34, v6

    move-object/from16 v35, v13

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-wide/from16 v39, v11

    invoke-direct/range {v29 .. v45}, LX/1Kar;-><init>(LX/1Kat;LX/1Kan;JLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLX/1Kas;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v1, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v1, v1, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v1, v3, v0}, LX/0TGb;->LJJJJJ(Ljava/util/List;LX/1Kar;)LX/1Kak;

    move-result-object v9

    const-string v7, ""

    const-string v8, "LinkMicMixStreamService"

    if-nez v9, :cond_33

    const-string v0, "parseRegionList, result is null"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_31
    const/4 v0, 0x0

    goto :goto_19

    :cond_32
    const/16 v45, 0x0

    goto :goto_1a

    :cond_33
    :try_start_4
    new-instance v15, Lorg/json/JSONArray;

    iget-object v0, v9, LX/1Kak;->LIZIZ:Ljava/lang/String;

    invoke-direct {v15, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseRegionList, sei="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1Kak;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", regions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_34

    goto :goto_1b

    :cond_34
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    invoke-static {v10}, LX/0Pmj;->LJFF(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v27

    const/4 v6, 0x0

    :goto_1d
    move/from16 v0, v27

    if-ge v6, v0, :cond_3e

    invoke-static {v15, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "str_uid"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "stream_id"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_3b

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/lyrax/live_core/interact/model/Region;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamRegionFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamRegionFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMixStreamRegionFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->isAuxStream()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_1e

    :cond_36
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->isAuxStream()Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_1e

    :cond_37
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_1e
    const/4 v0, 0x1

    goto :goto_1f

    :cond_38
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1f

    :cond_39
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_35

    goto :goto_20

    :cond_3a
    const/4 v5, 0x0

    :goto_20
    check-cast v5, Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_21

    :cond_3b
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_3d

    const-string v3, "x"

    const-wide/16 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v25

    const-string v3, "y"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v23

    const-string v3, "width"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v21

    const-string v3, "height"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v1, "z_order"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    const-string v3, "alpha"

    const-wide/16 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    const-string v1, "mute_audio"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v3, "corner_radius"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    const-string v1, "win_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    move-wide/from16 v2, v25

    move-wide/from16 v0, v23

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->position(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    move-wide/from16 v0, v21

    invoke-virtual {v5, v0, v1, v13, v14}, Lcom/ss/lyrax/live_core/interact/model/Region;->size(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    move/from16 v0, v20

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->zOrder(I)Lcom/ss/lyrax/live_core/interact/model/Region;

    const-wide/16 v1, 0x0

    cmpl-double v0, v18, v1

    if-lez v0, :cond_3c

    const/4 v0, 0x0

    goto :goto_22

    :cond_3c
    const/4 v0, 0x1

    :goto_22
    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->muteVideo(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->muteAudio(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v5, v11, v12}, Lcom/ss/lyrax/live_core/interact/model/Region;->setCornerRadius(D)Lcom/ss/lyrax/live_core/interact/model/Region;

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->windowId(I)Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_23

    :cond_3d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseRegionList, can\'t not found region, linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_4
    move-exception v2

    goto :goto_24

    :cond_3e
    :try_start_7
    iget-object v7, v9, LX/1Kak;->LIZ:Ljava/lang/String;

    goto/16 :goto_36
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_5
    move-exception v2

    goto :goto_24

    :catchall_6
    move-exception v2

    :goto_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parseRegionList, pares failed, error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :cond_3f
    iget-object v0, v4, LX/1KaH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    iget-object v0, v4, LX/1KaH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_40
    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tou;

    if-eqz v10, :cond_40

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-static {v0}, LX/1KaH;->LJIILJJIL(Lcom/ss/lyrax/live_core/interact/model/Region;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v0, v0, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    :goto_26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_27
    check-cast v5, Lcom/ss/lyrax/live_core/interact/model/Region;

    if-eqz v5, :cond_40

    iget-object v0, v6, LX/0Tou;->LIZ:LX/0Tos;

    iget-wide v0, v0, LX/0Tos;->LIZ:J

    long-to-int v2, v0

    invoke-virtual {v5, v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->windowId(I)Lcom/ss/lyrax/live_core/interact/model/Region;

    iget-wide v2, v6, LX/0Tou;->LJ:D

    iget-wide v0, v6, LX/0Tou;->LJFF:D

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->size(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    iget-wide v2, v6, LX/0Tou;->LIZJ:D

    iget-wide v0, v6, LX/0Tou;->LIZLLL:D

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->position(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    iget-boolean v0, v4, LX/1KaH;->LLJLLL:Z

    if-eqz v0, :cond_43

    iget-wide v0, v6, LX/0Tou;->LJIIIZ:D

    invoke-virtual {v5, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->setCornerRadius(D)Lcom/ss/lyrax/live_core/interact/model/Region;

    :cond_42
    :goto_28
    iget-wide v0, v6, LX/0Tou;->LJI:J

    long-to-int v2, v0

    invoke-virtual {v5, v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->zOrder(I)Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_25

    :cond_43
    iget-object v0, v6, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v0, v0, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProvider()LX/1KaG;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0, v1}, LX/1KaG;->LJIIJJI(Ljava/lang/String;)D

    move-result-wide v0

    :goto_29
    move/from16 v3, v47

    move/from16 v2, v46

    invoke-static {v0, v1, v3, v2}, LX/1KaQ;->LIZ(DII)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->setCornerRadius(D)Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_28

    :cond_44
    const-wide/16 v0, 0x0

    goto :goto_29

    :cond_45
    const/4 v0, 0x0

    goto :goto_26

    :cond_46
    const/4 v5, 0x0

    goto :goto_27

    :cond_47
    if-eqz v10, :cond_56

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-static {v0}, LX/1KaH;->LJIILJJIL(Lcom/ss/lyrax/live_core/interact/model/Region;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_2a
    check-cast v2, Lcom/ss/lyrax/live_core/interact/model/Region;

    :goto_2b
    if-eqz v2, :cond_49

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->position(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    :cond_49
    if-eqz v2, :cond_4a

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->size(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    :cond_4a
    if-eqz v10, :cond_57

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/interact/model/Region;

    iget-object v0, v4, LX/1KaH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Tou;

    iget-object v0, v0, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v0, v0, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_53

    iget-object v1, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    :goto_2d
    invoke-static {v2}, LX/1KaH;->LJIILJJIL(Lcom/ss/lyrax/live_core/interact/model/Region;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_2e
    if-nez v3, :cond_4e

    invoke-static {v2}, LX/1KaH;->LJIILJJIL(Lcom/ss/lyrax/live_core/interact/model/Region;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->writeToSei(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->muteVideo(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->muteAudio(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->size(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    :cond_4c
    :goto_2f
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-wide v0, v0, LX/0TGa;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->QE0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->isAuxStream()Z

    move-result v0

    if-nez v0, :cond_4d

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->muteAudio(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    :cond_4d
    const/4 v7, 0x2

    goto :goto_2c

    :cond_4e
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->getPlayerInfoProvider()LX/1KaG;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->isAuxStream()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->muteAudio(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    :goto_30
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1KaG;->LJI(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_51

    const/4 v0, 0x1

    :goto_31
    if-nez v0, :cond_50

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    const-string v0, ""

    :cond_4f
    invoke-interface {v1, v0}, LX/1KaG;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    const/4 v0, 0x0

    :goto_32
    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->muteVideo(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_2f

    :cond_50
    const/4 v0, 0x1

    goto :goto_32

    :cond_51
    const/4 v0, 0x0

    goto :goto_31

    :cond_52
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1KaG;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->muteAudio(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_30

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_54
    const/4 v3, 0x0

    goto/16 :goto_2e

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_56
    const/4 v2, 0x0

    goto/16 :goto_2b

    :cond_57
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, LX/1KaH;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_58
    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tou;

    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v0, v0, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    :goto_34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    if-eqz v0, :cond_59

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_59

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    :goto_35
    iget-object v0, v5, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v0, v0, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_58

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_59
    const/4 v2, -0x1

    goto :goto_35

    :cond_5a
    const/4 v0, 0x0

    goto :goto_34

    :cond_5b
    iget-object v0, v4, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LIZJ()Ljava/util/List;

    move-result-object v13

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/1KaI;

    const/16 v28, 0x0

    move-object v11, v0

    move-object v12, v4

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v47

    move/from16 v19, v46

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v20}, LX/1KaI;-><init>(LX/1KaH;Ljava/util/List;LX/03KJ;Ljava/util/List;Ljava/util/HashMap;Ljava/util/Map;IILjava/util/Map;)V

    invoke-virtual {v4, v0}, LX/1KaH;->LJIIZILJ(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5d

    :cond_5c
    const-string v7, ""

    :cond_5d
    :goto_36
    const-string v2, "LinkMicMixStreamService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genSEI, rust_mix:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sei: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "LinkMicMixStreamService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genRegions, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_5e

    invoke-static {v10}, LX/0Pmj;->LJFF(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "output"

    move/from16 v1, v47

    move/from16 v0, v46

    invoke-virtual {v4, v1, v0, v2, v10}, LX/1KaH;->LJIJ(IILjava/lang/String;Ljava/util/List;)V

    return-object v7

    :cond_5e
    const/4 v0, 0x0

    goto :goto_37
.end method

.method public final setEnableRoundCorner(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1KaH;->LLJLLL:Z

    iget-object v0, p0, LX/1KaH;->LLJL:LX/1KaJ;

    iput-boolean p1, v0, LX/0TGd;->LJI:Z

    return-void
.end method

.method public final updateMixAudioVolumeIndication(Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;)Z
    .locals 4

    invoke-virtual {p0}, LX/1KaH;->LJIJJ()I

    move-result v3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkMultiguestOptimizeLinkmicSeiSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkMultiguestOptimizeLinkmicSeiSetting;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkMultiguestOptimizeLinkmicSeiSetting;->enable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MixStreamServerControlParamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MixStreamServerControlParamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MixStreamServerControlParamSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/VolumeMixStreamConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/VolumeMixStreamConfig;->volumeIndicationInterval:F

    iput v0, p1, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->volumeIndicationInterval:F

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/VolumeMixStreamConfig;->talkVolumeThreshold:I

    iput v0, p1, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->talkVolume:I

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/VolumeMixStreamConfig;->addVolume:Z

    iput-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->isAddVolumeValue:Z

    iget v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/VolumeMixStreamConfig;->seiContentMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndicationContentMode;->VOLUME_INDICATION_CONTENT_MODE_VOLUME_ONLY:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndicationContentMode;

    :goto_0
    iput-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->contentMode:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndicationContentMode;

    :cond_0
    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkMultiguestOptimizeLinkmicSeiSetting;->enable(I)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndicationContentMode;->VOLUME_INDICATION_CONTENT_MODE_FULL:Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndicationContentMode;

    goto :goto_0
.end method

.method public final updateMixSpatialAudio(Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

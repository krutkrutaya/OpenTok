.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;
.implements LX/0Jr6;
.implements LX/0Jr5;
.implements LX/0Jr7;
.implements LX/0Jr4;


# static fields
.field public static final LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# instance fields
.field public final synthetic LIZIZ:LX/0KEH;

.field public final synthetic LIZJ:LX/0KEI;

.field public final synthetic LIZLLL:LX/0KEJ;

.field public final synthetic LJ:LX/0KEK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    new-instance v0, LX/0MgL;

    invoke-direct {v0}, LX/0MgL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJI:LX/02zH;

    new-instance v0, LX/0MgM;

    invoke-direct {v0}, LX/0MgM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJII:LX/02zH;

    sget-object v0, LX/0MdL;->LIZ:Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KEH;->LIZIZ:LX/0KEH;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZIZ:LX/0KEH;

    sget-object v0, LX/0KEI;->LIZIZ:LX/0KEI;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    sget-object v0, LX/0KEJ;->LIZIZ:LX/0KEJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZLLL:LX/0KEJ;

    sget-object v0, LX/0KEK;->LIZIZ:LX/0KEK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJ:LX/0KEK;

    return-void
.end method

.method public static LJJIZ()LX/0MYN;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MYN;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1MNK;Ljava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZLLL:LX/0KEJ;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0KEJ;->LIZ(LX/1MNK;Ljava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIZ()LX/0MYN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action_bar:spark_back"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/io/Serializable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    invoke-virtual {v0, p1}, LX/0KEI;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0KEI;->LJ(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJ:LX/0KEK;

    invoke-virtual {v0}, LX/0KEK;->LJFF()V

    return-void
.end method

.method public final LJI(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "a:src"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action_bar:nudge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/0Eoa;)Z
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0JJn;->SPARK_V1:LX/0JJn;

    invoke-virtual {v0}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIZ()LX/0MYN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action_bar:spark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIIIZZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZIZ:LX/0KEH;

    invoke-virtual {v0}, LX/0KEH;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0Eoa;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIZ()LX/0MYN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action_bar:spark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIIJ(LX/1MNK;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJ:LX/0KEK;

    invoke-virtual {v0, p1}, LX/0KEK;->LJIIJ(LX/1MNK;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Landroid/graphics/drawable/Drawable;
    .locals 5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0102d6

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f060017

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/0Eoa;Z)Ljava/lang/String;
    .locals 13

    sget-object v0, LX/0LTT;->LIZ:LX/0LTT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIFFI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    const v7, 0x7f112dd6

    const v12, 0x7f112dd5

    const v6, 0x7f112dd1

    const v11, 0x7f112dd3

    const v5, 0x7f112dd2

    const v10, 0x7f112dd4

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getReferenceScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {p1}, LX/0LTT;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    if-ltz v1, :cond_e

    invoke-static {}, LX/1MLh;->values()[LX/1MLh;

    move-result-object v0

    array-length v0, v0

    if-ge v1, v0, :cond_e

    invoke-static {}, LX/1MLh;->values()[LX/1MLh;

    move-result-object v0

    aget-object v0, v0, v1

    sget-object v1, LX/1MLd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_e

    if-eq v1, v4, :cond_6

    if-eq v1, v8, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_2

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v9

    invoke-static {v7, v0}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    if-eqz p2, :cond_5

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v9

    invoke-static {v6, v0}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v11}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz p2, :cond_7

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v9

    invoke-static {v5, v0}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v10}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {p1}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v2, v1}, LX/0I2f;->LIZ(Lokio/ByteString;I)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->sL()Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0LTT;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1MLd;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_c

    if-eq v0, v4, :cond_a

    if-ne v0, v8, :cond_e

    if-eqz p2, :cond_9

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v9

    invoke-static {v7, v0}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v12}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz p2, :cond_b

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v9

    invoke-static {v6, v0}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v11}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    if-eqz p2, :cond_d

    new-array v0, v3, [Ljava/lang/String;

    aput-object v2, v0, v9

    invoke-static {v5, v0}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v10}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, ""

    return-object v0
.end method

.method public final LJIILIIL()LX/1MKB;
    .locals 1

    new-instance v0, LX/1MO0;

    invoke-direct {v0}, LX/1MO0;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    invoke-virtual {v0, p1, p2, p3}, LX/0KEI;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;ZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0KEI;->LJIILL(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;ZLcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZLLL:LX/0KEJ;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0KEJ;->LJIILLIIL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Ljava/io/Serializable;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v7}, LX/0KEI;->LJIIZILJ(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;Ljava/lang/Long;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZIZ:LX/0KEH;

    invoke-virtual {v0, p1}, LX/0KEH;->LJIJ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZIZ:LX/0KEH;

    invoke-virtual {v0}, LX/0KEH;->LJIJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(I)Z
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {p1, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x1d
    .end array-data
.end method

.method public final LJIJJLI()LX/1MNv;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MO3;

    return-object v0
.end method

.method public final LJIL(LX/0Eoa;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIL(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Lwp;->LIZ:LX/0Lwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(LX/1MGo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJ:LX/0KEK;

    invoke-virtual {v0, p1, p2, p3}, LX/0KEK;->LJJ(LX/1MGo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJI(Z)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIZ()LX/0MYN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string v0, "action_bar:spark_back"

    return-object v0

    :cond_0
    const-string v0, "action_bar:spark"

    return-object v0
.end method

.method public final LJJIFFI(LX/0Eoa;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0MV0;->LIZ(Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(LX/0Eoa;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJI(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Lwp;->LIZ:LX/0Lwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIII(LX/0Eoa;)Z
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0JJn;->SPARK_BACK_V1:LX/0JJn;

    invoke-virtual {v0}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIZ()LX/0MYN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action_bar:spark_back"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIIJ(Ljava/io/Serializable;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    invoke-virtual {v0, p1, p2}, LX/0KEI;->LJJIIJ(Ljava/io/Serializable;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "action_bar:nudge_back"

    return-object v0

    :cond_0
    const-string v0, "action_bar:nudge"

    return-object v0
.end method

.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iget-boolean v0, v0, LX/1VHi;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/1VHi;->LIZIZ:Z

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v1, LX/1Erg;->CLICK:LX/1Erg;

    const/4 v5, 0x3

    const-string v0, "click"

    invoke-virtual {v2, v1, p1, v0, v5}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightType(I)V

    sget-object v0, LX/0LTT;->LIZ:LX/0LTT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f112e6b

    invoke-static {v0}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightBtnText(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageUrl(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageResId(I)V

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageHeight(I)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageWidth(I)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setRightImageRadius(I)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setGlobalSchemaUrl(Ljava/lang/String;)V

    const v0, 0x7f113230

    invoke-static {v0}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setContent(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1MNs;

    invoke-direct {v0, p1, v3, v2, v4}, LX/1MNs;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v6

    :cond_2
    return v3
.end method

.method public final LJJIIZI(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Vibrator;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-wide/16 v1, 0x19

    if-lt v3, v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_0
    invoke-virtual {v4, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public final LJJIJ(JJLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;ZLandroid/content/Context;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0KEI;->LJJIJ(JJLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;ZLandroid/content/Context;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(LX/0Eoa;Z)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/0LTT;->LIZ:LX/0LTT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIFFI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getReferenceScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {p1}, LX/0LTT;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-ltz v1, :cond_8

    invoke-static {}, LX/1MLh;->values()[LX/1MLh;

    move-result-object v0

    array-length v0, v0

    if-ge v1, v0, :cond_8

    invoke-static {}, LX/1MLh;->values()[LX/1MLh;

    move-result-object v0

    aget-object v0, v0, v1

    sget-object v1, LX/1MLd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_2

    new-array v1, v2, [Ljava/lang/String;

    aput-object v3, v1, v4

    const v0, 0x7f112dd0

    invoke-static {v0, v1}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f112dcf

    invoke-static {v0}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    if-eqz p2, :cond_5

    new-array v1, v2, [Ljava/lang/String;

    aput-object v3, v1, v4

    const v0, 0x7f112dcb

    invoke-static {v0, v1}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f112dcd

    invoke-static {v0}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz p2, :cond_7

    new-array v1, v2, [Ljava/lang/String;

    aput-object v3, v1, v4

    const v0, 0x7f112dcc

    invoke-static {v0, v1}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x7f112dce

    invoke-static {v0}, LX/0LTT;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJIIJIL(Landroid/os/Bundle;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIZ()LX/0MYN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "a:src"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "action_bar:spark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "action_bar:spark_back"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJIJLIJ(LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    invoke-virtual {v0, p1}, LX/0KEI;->LJJIJLIJ(LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "a:src"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action_bar:nudge_back"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZIZ:LX/0KEH;

    invoke-virtual {v0, p1}, LX/0KEH;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final LX/1J34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZLLL:LX/09OK;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Landroid/widget/SeekBar;

.field public LJI:Landroid/widget/ImageView;

.field public LJII:Landroid/widget/ImageView;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09OK;ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/09OK;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J34;->LIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iput-object p2, p0, LX/1J34;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1J34;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1J34;->LIZLLL:LX/09OK;

    iput-object p6, p0, LX/1J34;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x443

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J34;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J34;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x442

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J34;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J34;->LJIIIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x444

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J34;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1J34;->LJIIJ:LX/02zH;

    invoke-virtual {p0}, LX/1J34;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J31;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/1J31;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v2, p4, LX/09OK;->LJIJI:LX/09P9;

    if-eqz v2, :cond_1

    iget v1, v2, LX/09P9;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J31;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/1IRQ;->LIZ(LX/09P9;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1J31;->LIZ(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/1J34;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/widget/SeekBar;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/1J34;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "EmojiSliderInteractView"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1J37;

    invoke-direct {v0, p2, p0}, LX/1J37;-><init>(Landroid/widget/SeekBar;LX/1J34;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

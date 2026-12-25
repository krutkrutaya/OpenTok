.class public final LX/18Tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Tg;


# instance fields
.field public final synthetic LIZ:LX/18TZ;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0oyy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18TZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function0;ZLX/03KJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18TZ;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03KJ<",
            "LX/0oyy;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Tc;->LIZ:LX/18TZ;

    iput-object p2, p0, LX/18Tc;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/18Tc;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/18Tc;->LIZLLL:Z

    iput-object p5, p0, LX/18Tc;->LJ:LX/03KJ;

    iput-object p6, p0, LX/18Tc;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p7, p0, LX/18Tc;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 5

    iget-object v0, p0, LX/18Tc;->LIZ:LX/18TZ;

    iget-object v1, p0, LX/18Tc;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v2, 0x0

    const/4 v4, 0x1

    move v3, v2

    invoke-virtual/range {v0 .. v5}, LX/18TZ;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZZLX/18Tg;)V

    iget-object v0, p0, LX/18Tc;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v1, p0, LX/18Tc;->LIZ:LX/18TZ;

    iget-boolean v2, p0, LX/18Tc;->LIZLLL:Z

    iget-object v0, p0, LX/18Tc;->LJ:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/0oyy;

    const/4 v4, 0x1

    iget-object v5, p0, LX/18Tc;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v6, p0, LX/18Tc;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/18Tc;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v7}, LX/18TZ;->LJIILL(ZLX/0oyy;ZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/18Tc;->LIZ:LX/18TZ;

    iget-object v0, p0, LX/18Tc;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v1, v0}, LX/18TZ;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void
.end method

.class public final LX/0rS5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0roH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0roH;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rS5;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0rS5;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rS5;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;

    iput-object p4, p0, LX/0rS5;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0rS5;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v2, p0, LX/0rS5;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0rS5;->LIZIZ:Ljava/lang/String;

    const-string v0, "confirm"

    invoke-static {v0, v1, v2}, LX/0rQF;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/0rS5;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;

    iget-object v2, p0, LX/0rS5;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0rS5;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0rS5;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJJIIJZLJL(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

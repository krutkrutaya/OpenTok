.class public final synthetic LX/1ID7;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0OUN;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1IDz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0OUO;LX/03KJ;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1ID7;->LL:LX/05Kr;

    iput-object p2, v0, LX/1ID7;->LLJJIJI:LX/0OUN;

    iput-object p3, v0, LX/1ID7;->LLJJIJIIJIL:LX/03KJ;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "close"

    const-string v4, "storyCanvasComposerFeatures$close(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/session/CanvasSubscription;Lkotlin/jvm/internal/Ref$ObjectRef;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1ID7;->LL:LX/05Kr;

    iget-object v1, p0, LX/1ID7;->LLJJIJI:LX/0OUN;

    iget-object v0, p0, LX/1ID7;->LLJJIJIIJIL:LX/03KJ;

    invoke-static {v2, v1, v0}, LX/1ID8;->LIZ(LX/05Kr;LX/0OUN;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

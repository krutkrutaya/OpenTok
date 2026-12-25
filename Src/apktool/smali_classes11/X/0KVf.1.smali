.class public final LX/0KVf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.messages.pin.PinnedMessageSnapshotCoordinator"
    f = "PinnedMessageSnapshotCoordinator.kt"
    l = {
        0x95,
        0x98,
        0xa0
    }
    m = "performSync"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0KVK;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0KVd;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0KVd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVd;",
            "LX/03z4<",
            "-",
            "LX/0KVf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KVf;->LLJJJIL:LX/0KVd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PinnedMessageSnapshotCoordinator@e426.performSync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KVf;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0KVf;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KVf;->LLJJJJ:I

    iget-object v3, p0, LX/0KVf;->LLJJJIL:LX/0KVd;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v3 .. v9}, LX/0KVd;->LIZLLL(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

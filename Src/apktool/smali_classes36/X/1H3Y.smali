.class public final LX/1H3Y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager"
    f = "BulletinPublishManager.kt"
    l = {
        0x8af
    }
    m = "publishItem"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1H7P;

.field public LLJJJ:LX/1H3g;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1H3Q;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1H3Q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H3Q;",
            "LX/03z4<",
            "-",
            "LX/1H3Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H3Y;->LLJJJJLIIL:LX/1H3Q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "BulletinPublishManager@9c10.publishItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1H3Y;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1H3Y;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1H3Y;->LLJJL:I

    iget-object v3, p0, LX/1H3Y;->LLJJJJLIIL:LX/1H3Q;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1H3Q;->LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZLjava/util/Map;LX/1H7P;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

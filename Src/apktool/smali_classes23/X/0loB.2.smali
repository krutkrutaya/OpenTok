.class public final LX/0loB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.api.DraftNotificationApi$Companion"
    f = "DraftNotificationApi.kt"
    l = {
        0x22
    }
    m = "postDraftNotification"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0ls7;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0ls7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ls7;",
            "LX/03z4<",
            "-",
            "LX/0loB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0loB;->LLJJIJI:LX/0ls7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftNotificationApi$Companion@39a4.postDraftNotification$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0loB;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0loB;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0loB;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0loB;->LLJJIJI:LX/0ls7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ls7;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

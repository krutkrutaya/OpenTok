.class public final LX/0vWC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.ChatCustomizeAnalytics"
    f = "ChatCustomizeAnalytics.kt"
    l = {
        0x2a
    }
    m = "reportChatDetailEntranceShowEvent"
.end annotation


# instance fields
.field public LL:LX/09tD;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0vWB;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0vWB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vWB;",
            "LX/03z4<",
            "-",
            "LX/0vWC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vWC;->LLJJIJIL:LX/0vWB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ChatCustomizeAnalytics@300f.reportChatDetailEntranceShowEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vWC;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vWC;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vWC;->LLJJJ:I

    iget-object v3, p0, LX/0vWC;->LLJJIJIL:LX/0vWB;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0vWB;->LJ(Ljava/lang/String;ZZLX/09tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

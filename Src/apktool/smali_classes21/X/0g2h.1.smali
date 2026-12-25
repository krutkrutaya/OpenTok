.class public final LX/0g2h;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.api.SharingCoreApi$Companion"
    f = "SharingCoreApi.kt"
    l = {
        0x2a
    }
    m = "getPdpShareInfo"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0iWO;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0iWO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iWO;",
            "LX/03z4<",
            "-",
            "LX/0g2h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g2h;->LLJJIJI:LX/0iWO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SharingCoreApi$Companion@33f2.getPdpShareInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g2h;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0g2h;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g2h;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0g2h;->LLJJIJI:LX/0iWO;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0iWO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

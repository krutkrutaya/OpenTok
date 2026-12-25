.class public final LX/0eD9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.dc.core.LayeredDiskCache"
    f = "LayeredDiskCache.kt"
    l = {
        0x120,
        0x127,
        0x131,
        0x138,
        0x140
    }
    m = "openPagedRead"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VO:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0IvO;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0IvO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IvO;",
            "LX/03z4<",
            "-",
            "LX/0eD9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eD9;->LLJJJ:LX/0IvO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LayeredDiskCache@f330.openPagedRead$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eD9;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eD9;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eD9;->LLJJJIL:I

    iget-object v0, p0, LX/0eD9;->LLJJJ:LX/0IvO;

    invoke-virtual {v0, p0}, LX/0IvO;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

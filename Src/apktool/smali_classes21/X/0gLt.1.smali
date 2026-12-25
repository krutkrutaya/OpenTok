.class public final LX/0gLt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.order.psp.ShareRecordKevaHelper"
    f = "SmartSortStoreShareRecordHelper.kt"
    l = {
        0x93
    }
    m = "setKevaRecordsIntoCacheMap"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0gLs;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0gLs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gLs;",
            "LX/03z4<",
            "-",
            "LX/0gLt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gLt;->LLJJJIL:LX/0gLs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShareRecordKevaHelper@cfe0.setKevaRecordsIntoCacheMap$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gLt;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0gLt;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gLt;->LLJJJJ:I

    iget-object v0, p0, LX/0gLt;->LLJJJIL:LX/0gLs;

    invoke-virtual {v0, p0}, LX/0gLs;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.class public final LX/0hhH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.repo.PcsFormRepoImpl$operator$1"
    f = "PcsFormRepoImpl.kt"
    l = {
        0x4e
    }
    m = "getSmbFormDetail"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0hhB;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0hhB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hhB;",
            "LX/03z4<",
            "-",
            "LX/0hhH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hhH;->LLJJIJI:LX/0hhB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PcsFormRepoImpl@70f2.operator$1$getSmbFormDetail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0hhH;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0hhH;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hhH;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0hhH;->LLJJIJI:LX/0hhB;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0hhB;->LLLIIII(JLjava/lang/String;Lwebcast/data/LocationPrefill;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.class public final LX/19xN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.internal.utils.TakoSugPreloadNetwork"
    f = "TakoSugPreloadNetwork.kt"
    l = {
        0x79,
        0x8b
    }
    m = "preload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lh2;

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/19xM;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/19xM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19xM;",
            "LX/03z4<",
            "-",
            "LX/19xN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19xN;->LLJJJJLIIL:LX/19xM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "TakoSugPreloadNetwork@e7e8.preload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/19xN;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/19xN;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19xN;->LLJJL:I

    iget-object v3, p0, LX/19xN;->LLJJJJLIIL:LX/19xM;

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    invoke-virtual/range {v3 .. v15}, LX/19xM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

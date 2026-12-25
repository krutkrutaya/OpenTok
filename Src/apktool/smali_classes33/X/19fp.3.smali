.class public final LX/19fp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver"
    f = "TextImageForwardResolver.kt"
    l = {
        0x414,
        0x422,
        0x42a
    }
    m = "executeGeneration"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19ff;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19ff;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19ff;",
            "LX/03z4<",
            "-",
            "LX/19fp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19fp;->LLJJJ:LX/19ff;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TextImageForwardResolver@7aa9.executeGeneration$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19fp;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19fp;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19fp;->LLJJJIL:I

    iget-object v3, p0, LX/19fp;->LLJJJ:LX/19ff;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/19ff;->LJ(LX/19fo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

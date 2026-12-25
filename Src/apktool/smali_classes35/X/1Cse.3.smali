.class public final LX/1Cse;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveEntryRecovery"
    f = "LiveEntryRecovery.kt"
    l = {
        0x37
    }
    m = "request"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:LX/03KJ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Csf;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Csf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Csf;",
            "LX/03z4<",
            "-",
            "LX/1Cse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cse;->LLJJJ:LX/1Csf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "LiveEntryRecovery@cf99.request$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v4, p0

    iput-object p1, v4, LX/1Cse;->LLJJIJIL:Ljava/lang/Object;

    iget v1, v4, LX/1Cse;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v4, LX/1Cse;->LLJJJIL:I

    iget-object v3, v4, LX/1Cse;->LLJJJ:LX/1Csf;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/1Csf;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

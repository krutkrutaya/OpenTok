.class public final LX/0UGD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

.field public final synthetic LLJJIJI:LX/0UFs;

.field public final synthetic LLJJIJIIJIL:LX/0UFl;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;LX/0UFs;LX/0UFl;FLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;",
            "LX/0UFs;",
            "LX/0UFl;",
            "F",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UGD;->LL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    iput-object p2, p0, LX/0UGD;->LLJJIJI:LX/0UFs;

    iput-object p3, p0, LX/0UGD;->LLJJIJIIJIL:LX/0UFl;

    iput p4, p0, LX/0UGD;->LLJJIJIL:F

    iput-object p5, p0, LX/0UGD;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0UGD;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "RelationLabelTextView@f9a7.bindActual$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0UGD;->LL:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    iget-object v3, p0, LX/0UGD;->LLJJIJI:LX/0UFs;

    iget-object v2, p0, LX/0UGD;->LLJJIJIIJIL:LX/0UFl;

    iget v1, p0, LX/0UGD;->LLJJIJIL:F

    iget-object v0, p0, LX/0UGD;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIJJI(LX/0UFs;LX/0UFl;FLjava/lang/String;)V

    iget-object v0, p0, LX/0UGD;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

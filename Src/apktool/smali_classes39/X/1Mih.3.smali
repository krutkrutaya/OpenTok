.class public final LX/1Mih;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TIu;",
        "LX/0TIu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1MiR;ILandroid/content/Context;FLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Mih;->LL:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/1Mih;->LLJJIJI:I

    iput-object p3, p0, LX/1Mih;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/1Mih;->LLJJIJIL:F

    iput-object p5, p0, LX/1Mih;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0TIu;

    iget-object v8, p1, LX/0TIu;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-static {v7}, LX/0Ajr;->LIZIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Mih;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0TIu;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "@"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/0TIu;->LIZIZ:Ljava/util/List;

    iget v5, p0, LX/1Mih;->LLJJIJI:I

    iget-object v4, p0, LX/1Mih;->LLJJIJIIJIL:Landroid/content/Context;

    iget v3, p0, LX/1Mih;->LLJJIJIL:F

    iget-object v2, p0, LX/1Mih;->LLJJJ:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    new-instance v1, LX/0BKS;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v0, v5, v8}, LX/0BKS;-><init>(FILjava/lang/Object;)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0d5N;

    invoke-direct {v0, v4, v3, v5, v7}, LX/0d5N;-><init>(Landroid/content/Context;FILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    iput-object v2, v0, LX/0d5N;->LLJJJ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

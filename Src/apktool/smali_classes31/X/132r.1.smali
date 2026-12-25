.class public final LX/132r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CeB;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LIZJ:LX/132q;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/132q;)V
    .locals 0

    iput-object p1, p0, LX/132r;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/132r;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p3, p0, LX/132r;->LIZJ:LX/132q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/132r;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/132r;->LIZJ:LX/132q;

    iget-object v0, v0, LX/132q;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0
.end method

.method public final LIZJ()LX/04OA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/132r;->LIZ:Landroid/app/Activity;

    return-object v0
.end method

.method public final getContainerID()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/132r;->LIZ:Landroid/app/Activity;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

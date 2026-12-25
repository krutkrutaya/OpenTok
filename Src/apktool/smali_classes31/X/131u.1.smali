.class public final LX/131u;
.super LX/0Ni3;
.source "SourceFile"


# instance fields
.field public final LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/12xC;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0, p2}, LX/0Ni3;-><init>(LX/12xM;)V

    iput-object p1, p0, LX/131u;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, LX/131u;->LIZLLL:Z

    iput-object p4, p0, LX/131u;->LJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/131u;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LJI(Ljava/lang/Number;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    move-object v5, p1

    move-object v4, p0

    invoke-super {v4, v5, p2}, LX/0Ni3;->LJI(Ljava/lang/Number;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-boolean v0, v4, LX/131u;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/131p;->LIZ(LX/0Ni3;Ljava/lang/Number;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/131u;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    const/4 v3, 0x0

    if-nez v7, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, -0x1

    const-string v0, "activity is null"

    invoke-static {v1, v0, v2, v3}, LX/0Ni3;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/131u;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :cond_3
    iget-boolean v0, v4, LX/131u;->LJFF:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0Ni3;->LJIIJ()LX/12vF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/133y;->LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12vF;)LX/0tkR;

    move-result-object v6

    :goto_0
    new-instance v3, LY/ARunnableS22S0400000_29_I1;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, LY/ARunnableS22S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/0Ni3;->LJFF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1, v3}, LX/133y;->LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12vF;)LX/0tkR;

    move-result-object v6

    goto :goto_0
.end method

.class public final LX/11vk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11vk;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11vk;

    invoke-direct {v0}, LX/11vk;-><init>()V

    sput-object v0, LX/11vk;->LIZ:LX/11vk;

    const/16 v0, 0x2e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/11vk;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/google/gson/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/11vl;

    if-eqz v0, :cond_4

    move-object v5, p5

    check-cast v5, LX/11vl;

    iget v2, v5, LX/11vl;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/11vl;->LLJJJIL:I

    :goto_0
    iget-object v4, v5, LX/11vl;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/11vl;->LLJJJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v3, v5, LX/11vl;->LLJJIJIIJIL:Lcom/google/gson/n;

    iget-object v1, v5, LX/11vl;->LLJJIJI:Lcom/google/gson/n;

    iget-object p3, v5, LX/11vl;->LL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "enc_lat"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "enc_lng"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "content_source"

    invoke-virtual {v3, v0, p3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-virtual {v1, v0, p2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/11tt;->LIZ:LX/11tt;

    iput-object p3, v5, LX/11vl;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/11vl;->LLJJIJI:Lcom/google/gson/n;

    iput-object v1, v5, LX/11vl;->LLJJIJIIJIL:Lcom/google/gson/n;

    iput v2, v5, LX/11vl;->LLJJJIL:I

    invoke-virtual {v0, p4, v5}, LX/11tt;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    new-instance v5, LX/11vl;

    invoke-direct {v5, p0, p5}, LX/11vl;-><init>(LX/11vk;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

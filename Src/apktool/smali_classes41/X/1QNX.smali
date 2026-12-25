.class public final LX/1QNX;
.super LX/0JUC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0JUC<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0JUC;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    iput-boolean p3, p0, LX/1QNX;->LIZJ:Z

    iput-boolean p4, p0, LX/1QNX;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-virtual {p0, p1}, LX/0JUC;->LIZIZ(Lcom/bytedance/retrofit2/mime/TypedInput;)LX/07yB;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/retrofit2/mime/TypedInput;)LX/07yB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ")",
            "LX/07yB<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LX/06NP;->LJI()LX/06NP;

    move-result-object v0

    iget-boolean v0, v0, LX/06NP;->LIZLLL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1QNX;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06NP;->LJI()LX/06NP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0EAs;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0EAs;-><init>(Ljava/io/InputStream;)V

    new-instance v2, LX/1QNZ;

    invoke-direct {v2, p0, p1}, LX/1QNZ;-><init>(LX/1QNX;Lcom/bytedance/retrofit2/mime/TypedInput;)V

    new-instance v4, LX/0CKM;

    invoke-direct {v4}, LX/0CKM;-><init>()V

    iget-object v0, v5, LX/0EAs;->LLJLLIL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    new-instance v0, LX/1QNb;

    invoke-direct {v0, v5}, LX/1QNb;-><init>(LX/0EAs;)V

    new-instance v3, LX/07yB;

    invoke-direct {v3, v0}, LX/07yB;-><init>(LX/0EAt;)V

    new-instance v1, LX/1QNa;

    invoke-direct {v1, v5, v2, v3}, LX/1QNa;-><init>(LX/0EAs;LX/1QNZ;LX/07yB;)V

    new-instance v0, LX/1QNl;

    invoke-direct {v0, v5, v1, v4}, LX/1QNl;-><init>(LX/0EAs;LX/1QNa;LX/0CKM;)V

    sget-object v2, LX/06Nb;->LIZ:LX/03SV;

    new-instance v1, LX/06Ni;

    invoke-direct {v1, v0, v6}, LX/06Ni;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-object v4, v3, LX/07yB;->LLJJJ:LX/0CKM;

    new-instance v0, LX/1QNV;

    invoke-direct {v0, p0, p1, v3}, LX/1QNV;-><init>(LX/1QNX;Lcom/bytedance/retrofit2/mime/TypedInput;LX/07yB;)V

    invoke-virtual {v3, v0}, LX/07yB;->LIZJ(LX/0EB5;)LX/0EB8;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0EAs;

    invoke-interface {p1}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0EAs;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, LX/0EAs;->LIZ()LX/07yB;

    move-result-object v2

    iget-boolean v0, p0, LX/1QNX;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/1QNj;

    invoke-direct {v1, v2}, LX/1QNj;-><init>(LX/07yB;)V

    new-instance v0, LX/0EB8;

    invoke-direct {v0, v1, v2}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    move-object v2, v0

    :cond_1
    new-instance v0, LX/0JkP;

    invoke-direct {v0, p0, p1, v2}, LX/0JkP;-><init>(LX/0JUC;Lcom/bytedance/retrofit2/mime/TypedInput;LX/07yB;)V

    invoke-virtual {v2, v0}, LX/07yB;->LIZJ(LX/0EB5;)LX/0EB8;

    move-result-object v0

    return-object v0
.end method

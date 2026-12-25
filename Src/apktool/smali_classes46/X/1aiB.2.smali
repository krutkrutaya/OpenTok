.class public final LX/1aiB;
.super LX/0Rct;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/regex/Pattern;

.field public static final LJI:Ljava/util/regex/Pattern;


# instance fields
.field public final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^!\\[[^\\)\\[]*$"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiB;->LJFF:Ljava/util/regex/Pattern;

    const-string v0, "(?![!\\[])([^\\]])*"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1aiB;->LJI:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Rct;-><init>()V

    iput-object p1, p0, LX/1aiB;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0PXE;
    .locals 4

    iget-object v0, p0, LX/1aiB;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0Rcp;->LIZ:LX/0Rcj;

    check-cast v0, LX/0Rck;

    iget-object v1, v0, LX/0Rck;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1aiB;->LJFF:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, LX/0Rcp;->LIZ(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/1aiB;->LJI:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0RUk;

    invoke-direct {v0, v2, v1}, LX/0RUk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1aiF;

    invoke-direct {v1, v0}, LX/1aiF;-><init>(LX/0PXE;)V

    invoke-virtual {p0, v3}, LX/0Rcp;->LJFF(Ljava/lang/String;)LX/0RUl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PXE;->LIZIZ(LX/0PXE;)V

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/0Rct;->LIZIZ()LX/0PXE;

    move-result-object v0

    return-object v0
.end method

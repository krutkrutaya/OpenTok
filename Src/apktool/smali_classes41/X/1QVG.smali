.class public final LX/1QVG;
.super LX/0QOm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QOm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0QOm<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/reflect/Method;

.field public final LIZIZ:I

.field public final LIZJ:LX/0QOq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOq<",
            "TT;",
            "LX/063i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILX/0QOq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "LX/0QOq<",
            "TT;",
            "LX/063i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QOm;-><init>()V

    iput-object p1, p0, LX/1QVG;->LIZ:Ljava/lang/reflect/Method;

    iput p2, p0, LX/1QVG;->LIZIZ:I

    iput-object p3, p0, LX/1QVG;->LIZJ:LX/0QOq;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QPA;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QPA;",
            "TT;)V"
        }
    .end annotation

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1QVG;->LIZJ:LX/0QOq;

    invoke-interface {v0, p2}, LX/0QOq;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063i;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p1, LX/0QPA;->LJIIJ:LX/063i;

    return-void

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/1QVG;->LIZ:Ljava/lang/reflect/Method;

    iget v2, p0, LX/1QVG;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to convert "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to RequestBody"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v1, v0}, LX/0Qiu;->LJIIJJI(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/1QVG;->LIZ:Ljava/lang/reflect/Method;

    iget v2, p0, LX/1QVG;->LIZIZ:I

    const-string v1, "Body parameter value must not be null."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, LX/0Qiu;->LJIIJ(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

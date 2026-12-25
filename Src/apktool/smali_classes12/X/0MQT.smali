.class public final LX/0MQT;
.super LX/0MPc;
.source "SourceFile"

# interfaces
.implements LX/0M4h;


# instance fields
.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MPc;-><init>()V

    invoke-static {p1}, LX/0MO9;->LIZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MQT;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0MQT;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static LJIIL(LX/0MPb;)LX/0MQT;
    .locals 3

    instance-of v0, p0, LX/0MQT;

    if-eqz v0, :cond_0

    check-cast p0, LX/0MQT;

    return-object p0

    :cond_0
    new-instance v2, LX/0MQT;

    invoke-interface {p0}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0MQT;-><init>(Ljava/lang/Iterable;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final getParameterTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MQT;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getReturnType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MQT;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.class public final LX/1Php;
.super LX/0GNO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PiC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0GNO<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final transient LLJJIJI:LX/1PiC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PiC<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1PiC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PiC<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0GNO;-><init>()V

    iput-object p1, p0, LX/1Php;->LLJJIJI:LX/1PiC;

    return-void
.end method


# virtual methods
.method public final LIZJ(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LX/1Php;->LLJJIJI:LX/1PiC;

    iget-object v0, v0, LX/1PiC;->LLJJJIL:LX/0OJW;

    invoke-virtual {v0}, LX/0OJW;->values()LX/0GNO;

    move-result-object v0

    invoke-virtual {v0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNO;

    invoke-virtual {v0, p1, p2}, LX/0GNO;->LIZJ(I[Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Php;->LLJJIJI:LX/1PiC;

    invoke-virtual {v0, p1}, LX/1PiB;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()LX/0GNX;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0GNX<",
            "TV;>;"
        }
    .end annotation

    iget-object v1, p0, LX/1Php;->LLJJIJI:LX/1PiC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Phn;

    invoke-direct {v0, v1}, LX/1Phn;-><init>(LX/1PiC;)V

    return-object v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0GNO;->iterator()LX/0GNX;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1Php;->LLJJIJI:LX/1PiC;

    invoke-virtual {v0}, LX/1PiC;->size()I

    move-result v0

    return v0
.end method

.class public final Lje7/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ac3;


# static fields
.field public static final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lje7/x0;->LIZ:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, LX/1amh;

    if-eqz v0, :cond_0

    check-cast v2, LX/1amh;

    invoke-interface {v2}, LX/1amh;->LJLJI()LX/1amh;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, p3, v0}, LX/1amA;->LJIL(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lje7/x0;->LIZ:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, v2, LX/0Kld;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/0Klb;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Klb;

    invoke-interface {v2}, LX/0Klb;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0Klb;->LJLLILLLL()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

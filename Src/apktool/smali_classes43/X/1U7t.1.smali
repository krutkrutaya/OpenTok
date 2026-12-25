.class public abstract LX/1U7t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/092n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/097D;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U7t;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0K1q;->Companion:LX/1U79;

    invoke-virtual {v0}, LX/1U79;->serializer()LX/092n;

    move-result-object v0

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    iput-object v0, p0, LX/1U7t;->LIZIZ:LX/097D;

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097b;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1U7t;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/1U7v;->LIZ(LX/097b;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U7t;->LIZIZ:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BYD;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object v0, LX/0K1q;->Companion:LX/1U79;

    invoke-virtual {v0}, LX/1U79;->serializer()LX/092n;

    move-result-object v1

    sget-object v0, LX/1U76;->INSTANCE:LX/1U76;

    invoke-interface {p1, v1, v0}, LX/0BYD;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LX/0QNH;

    const-string v0, "Live model wrappers are decode-only"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1
.end method

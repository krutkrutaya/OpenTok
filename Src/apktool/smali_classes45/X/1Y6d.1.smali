.class public final LX/1Y6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0bdB;


# direct methods
.method public constructor <init>(LX/0bdB;)V
    .locals 0

    iput-object p1, p0, LX/1Y6d;->LIZ:LX/0bdB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/1Y6T;

    iget-object v0, p0, LX/1Y6d;->LIZ:LX/0bdB;

    invoke-static {p2, v0}, LX/1Y6T;->LIZ(LX/1Y6T;LX/0bdB;)LX/1Y6T;

    move-result-object v0

    return-object v0
.end method

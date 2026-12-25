.class public final LX/0Okf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oke;


# instance fields
.field public final synthetic LIZ:LX/1T9T;


# direct methods
.method public constructor <init>(LX/1T9T;)V
    .locals 0

    iput-object p1, p0, LX/0Okf;->LIZ:LX/1T9T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1T8e;)V
    .locals 2

    iget-object v1, p0, LX/0Okf;->LIZ:LX/1T9T;

    new-instance v0, LX/1T9U;

    invoke-direct {v0, p1}, LX/1T9U;-><init>(LX/1T8e;)V

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/1T8c;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1T8f;)V
    .locals 2

    iget-object v1, p0, LX/0Okf;->LIZ:LX/1T9T;

    new-instance v0, LX/1T9V;

    invoke-direct {v0, p1}, LX/1T9V;-><init>(LX/1T8f;)V

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLJ()V
    .locals 0

    return-void
.end method

.method public final onPlayEnd()V
    .locals 0

    return-void
.end method

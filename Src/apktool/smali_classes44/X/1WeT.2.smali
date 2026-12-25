.class public final LX/1WeT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Xjb;


# instance fields
.field public final synthetic LIZ:LX/0SeC;


# direct methods
.method public constructor <init>(LX/0SeC;)V
    .locals 0

    iput-object p1, p0, LX/1WeT;->LIZ:LX/0SeC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1WeT;->LIZ:LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LJFF()V

    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/1WeT;->LIZ:LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    return-void
.end method

.method public final LJIJI(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1WeT;->LIZ:LX/0SeC;

    new-instance v0, LX/1WeU;

    invoke-direct {v0, p1}, LX/1WeU;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    return-void
.end method

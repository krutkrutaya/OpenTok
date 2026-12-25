.class public final LX/02Gc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/002T;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0026;


# direct methods
.method public constructor <init>(LX/0026;)V
    .locals 1

    iput-object p1, p0, LX/02Gc;->LL:LX/0026;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02Gc;->LL:LX/0026;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/002T;

    iget-object v0, p0, LX/02Gc;->LL:LX/0026;

    iget-object v1, v0, LX/0026;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0026;->LJIJJ:LX/0028;

    invoke-direct {v2, v1, v0}, LX/002T;-><init>(Landroid/content/Context;LX/0028;)V

    return-object v2
.end method

.class public final LX/1Wu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:LX/1Wu4;


# direct methods
.method public constructor <init>(LX/1Wu4;)V
    .locals 0

    iput-object p1, p0, LX/1Wu5;->LIZ:LX/1Wu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 2

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/1EYy;->SEVERE:LX/1EYy;

    invoke-virtual {v0}, LX/1EYy;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1Wu5;->LIZ:LX/1Wu4;

    iget-object v0, v0, LX/1Wu4;->LIZ:LX/1Wu7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Wu7;->LIZIZ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

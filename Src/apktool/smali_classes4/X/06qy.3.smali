.class public final LX/06qy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06qx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    sget-object v2, LX/06oo;->LIZIZ:LX/06oo;

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v2, LX/06Za;->LIZ:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/06Za;->LIZ:Z

    new-instance v0, LX/0FNR;

    invoke-direct {v0, v1}, LX/0FNR;-><init>(Z)V

    invoke-static {v0}, LX/06ns;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.class public final LX/19f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00RK;


# instance fields
.field public final synthetic LIZ:LX/01de;


# direct methods
.method public constructor <init>(LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/19f3;->LIZ:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/19f3;->LIZ:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    return-void
.end method

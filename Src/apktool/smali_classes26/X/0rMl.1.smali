.class public final synthetic LX/0rMl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rMn;


# instance fields
.field public final synthetic LIZ:LX/0AfU;


# direct methods
.method public synthetic constructor <init>(LX/0AfU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rMl;->LIZ:LX/0AfU;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0rMl;->LIZ:LX/0AfU;

    new-instance v0, LX/0rMk;

    invoke-direct {v0, v1, p1, p2}, LX/0rMk;-><init>(LX/0AfU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/07JC;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

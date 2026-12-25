.class public final LX/1Uu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ni9;


# instance fields
.field public final synthetic LIZ:LX/1UyE;


# direct methods
.method public constructor <init>(LX/1UyE;)V
    .locals 0

    iput-object p1, p0, LX/1Uu3;->LIZ:LX/1UyE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Uu3;->LIZ:LX/1UyE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/036K;->cancel()V

    return-void
.end method

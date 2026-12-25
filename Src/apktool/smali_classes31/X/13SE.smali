.class public final LX/13SE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:LX/13SG;


# direct methods
.method public constructor <init>(LX/13SG;)V
    .locals 0

    iput-object p1, p0, LX/13SE;->LIZ:LX/13SG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/13SE;->LIZ:LX/13SG;

    invoke-interface {v0}, LX/13SG;->onSuccess()V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/13SE;->LIZ:LX/13SG;

    invoke-interface {v0}, LX/13SG;->onFailed()V

    return-void
.end method

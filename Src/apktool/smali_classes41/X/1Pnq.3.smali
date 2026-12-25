.class public final synthetic LX/1Pnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pnt;


# instance fields
.field public final synthetic LIZ:LX/0BLs;


# direct methods
.method public synthetic constructor <init>(LX/0BLs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pnq;->LIZ:LX/0BLs;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ErC;)LX/0ErC;
    .locals 2

    iget-object v1, p0, LX/1Pnq;->LIZ:LX/0BLs;

    new-instance v0, LX/1Pnj;

    invoke-direct {v0, p1, v1}, LX/1Pnj;-><init>(LX/0ErC;LX/0BLs;)V

    invoke-static {v0}, LX/0qli;->zzc(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ErC;

    return-object v0
.end method

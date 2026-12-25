.class public final synthetic LX/1PBG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1PBF;


# direct methods
.method public synthetic constructor <init>(LX/1PBF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PBG;->LL:LX/1PBF;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "zza@f55.call"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PBG;->LL:LX/1PBF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1PBb;

    iget-object v0, v0, LX/1PBF;->LIZLLL:LX/1PBS;

    invoke-direct {v1, v0}, LX/1PBb;-><init>(LX/1PBS;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

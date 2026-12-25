.class public final LX/1PeC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PeD;


# instance fields
.field public final synthetic LIZ:LX/1PeA;


# direct methods
.method public constructor <init>(LX/1PeA;)V
    .locals 0

    iput-object p1, p0, LX/1PeC;->LIZ:LX/1PeA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1PeC;->LIZ:LX/1PeA;

    iget-object v0, v0, LX/1PeA;->LIZ:LX/1Pe4;

    invoke-interface {v0}, LX/1Pe4;->onResume()V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

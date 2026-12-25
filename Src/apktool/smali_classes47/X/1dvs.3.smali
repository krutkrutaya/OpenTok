.class public final LX/1dvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sui;


# instance fields
.field public final synthetic LL:LX/1dvt;


# direct methods
.method public constructor <init>(LX/1dvt;)V
    .locals 0

    iput-object p1, p0, LX/1dvs;->LL:LX/1dvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1dvs;->LL:LX/1dvt;

    invoke-interface {v0, p1, p2}, LX/1dvt;->onChanged(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onExit()V
    .locals 1

    iget-object v0, p0, LX/1dvs;->LL:LX/1dvt;

    invoke-interface {v0}, LX/1dvt;->onExit()V

    return-void
.end method

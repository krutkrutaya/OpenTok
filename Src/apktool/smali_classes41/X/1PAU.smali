.class public final synthetic LX/1PAU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PEm;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1PFE;->LLJJIJI:LX/1PFE;

    invoke-virtual {v0}, LX/1PFE;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PFB;

    invoke-interface {v0}, LX/1PFB;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

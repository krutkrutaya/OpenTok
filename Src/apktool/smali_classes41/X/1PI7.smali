.class public final synthetic LX/1PI7;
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
    .locals 2

    sget-object v0, LX/1PI6;->LLJJIJI:LX/1PI6;

    invoke-virtual {v0}, LX/1PI6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PIO;

    invoke-interface {v0}, LX/1PIO;->LJIILJJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

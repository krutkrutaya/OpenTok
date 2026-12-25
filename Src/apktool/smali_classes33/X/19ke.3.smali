.class public final LX/19ke;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19kW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)LX/19kW;
    .locals 2

    sget-object v0, LX/19kW;->LL:LX/19kW;

    if-nez v0, :cond_0

    new-instance v1, LX/19kW;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/19kW;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/19kW;->LL:LX/19kW;

    :cond_0
    sget-object v0, LX/19kW;->LL:LX/19kW;

    return-object v0
.end method

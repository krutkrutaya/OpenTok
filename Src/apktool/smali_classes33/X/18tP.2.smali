.class public final LX/18tP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/content/Context;

.field public static LIZIZ:LX/18tX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/18u3;->LIZ:LX/18u3;

    sput-object v0, LX/18tP;->LIZIZ:LX/18tX;

    return-void
.end method

.method public static final LIZ(I)V
    .locals 1

    sget-object v0, LX/18tP;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/18tP;->LIZIZ:LX/18tX;

    sget-object v0, LX/18tP;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v1, v0, p0}, LX/18tX;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

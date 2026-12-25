.class public final LX/03cy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03d5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03d5;

    invoke-direct {v0}, LX/03d5;-><init>()V

    sput-object v0, LX/03cy;->LIZ:LX/03d5;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/03ma;
    .locals 0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, LX/03c1;->LIZ(Landroid/app/Application;)V

    invoke-static {}, LX/03ma;->LIZIZ()LX/03ma;

    move-result-object p0

    return-object p0
.end method

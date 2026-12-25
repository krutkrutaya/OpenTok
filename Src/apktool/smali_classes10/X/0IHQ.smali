.class public final LX/0IHQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0I7c;

.field public static final LIZIZ:LX/0I7d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I7c;

    invoke-direct {v0}, LX/0I7c;-><init>()V

    sput-object v0, LX/0IHQ;->LIZ:LX/0I7c;

    new-instance v0, LX/0I7d;

    invoke-direct {v0}, LX/0I7d;-><init>()V

    sput-object v0, LX/0IHQ;->LIZIZ:LX/0I7d;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, LX/0IHQ;->LIZ:LX/0I7c;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

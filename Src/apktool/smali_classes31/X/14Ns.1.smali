.class public final LX/14Ns;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/activity/ComponentActivity;",
            "LX/0117<",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/14Ns;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final LIZ(Landroidx/activity/ComponentActivity;)V
    .locals 5

    sget-object v4, LX/14Ns;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()LX/011B;

    move-result-object v3

    new-instance v2, LX/01sa;

    invoke-direct {v2}, LX/01sa;-><init>()V

    new-instance v1, LX/14Lx;

    invoke-direct {v1, p0}, LX/14Lx;-><init>(Landroidx/activity/ComponentActivity;)V

    const-string v0, "mus_country_list_picker"

    invoke-virtual {v3, v0, v2, v1}, LX/011B;->LIZLLL(Ljava/lang/String;LX/0146;LX/0115;)LX/01r8;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

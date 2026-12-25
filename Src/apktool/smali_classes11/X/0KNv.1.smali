.class public final synthetic LX/0KNv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MEX;


# direct methods
.method public synthetic constructor <init>(LX/0MEY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KNv;->LL:LX/0MEX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KNv;->LL:LX/0MEX;

    const-string v2, "ScreenOrientationUtils@cf8c.registerListener$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0MEv;->LIZJ:LX/0MEw;

    if-nez v0, :cond_0

    new-instance v1, LX/0MEw;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MEw;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/0MEv;->LIZJ:LX/0MEw;

    :cond_0
    sget-object v0, LX/0MEv;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/0MEv;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0MEv;->LIZLLL:Z

    sget-object v0, LX/0MEv;->LIZJ:LX/0MEw;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

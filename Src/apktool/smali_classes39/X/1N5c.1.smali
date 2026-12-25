.class public final LX/1N5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1N50;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/0DmQ;
    .locals 1

    new-instance v0, LX/0DmQ;

    invoke-direct {v0, p1}, LX/0DmQ;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;)LX/0DmQ;
    .locals 2

    new-instance v1, LX/0DmQ;

    invoke-direct {v1, p1}, LX/0DmQ;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0Dmg;->SLIDE:LX/0Dmg;

    invoke-virtual {v1, v0}, LX/0DmQ;->setLayoutManager$post_mode_release(LX/0Dmg;)V

    return-object v1
.end method

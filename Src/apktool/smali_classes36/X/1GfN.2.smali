.class public final LX/1GfN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aYs;


# instance fields
.field public final synthetic LIZ:LX/1GfP;


# direct methods
.method public constructor <init>(LX/1GfP;)V
    .locals 0

    iput-object p1, p0, LX/1GfN;->LIZ:LX/1GfP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cmf;[Ljava/lang/String;[I)V
    .locals 3

    iget-object v0, p0, LX/1GfN;->LIZ:LX/1GfP;

    iget-object v0, v0, LX/1GfP;->LLLFF:Landroid/content/Context;

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, LX/1Gdw;

    invoke-direct {v1, v0}, LX/1Gdw;-><init>(Landroid/app/Activity;)V

    invoke-static {}, LX/1QS9;->ofImage()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/1QGZ;

    invoke-direct {v2, v1, v0}, LX/1QGZ;-><init>(LX/1Gdw;Ljava/util/Set;)V

    iget-object v1, v2, LX/1QGZ;->LIZIZ:LX/1QGd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1QGd;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1QGd;->LJFF:Z

    const/4 v0, -0x1

    iput v0, v1, LX/1QGd;->LJ:I

    const v0, 0x7f12016e

    iput v0, v1, LX/1QGd;->LIZLLL:I

    const/16 v0, 0x300d

    invoke-virtual {v2, v0}, LX/1QGZ;->LIZIZ(I)V

    return-void
.end method

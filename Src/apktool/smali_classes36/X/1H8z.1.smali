.class public final LX/1H8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qm3;


# instance fields
.field public final LIZ:LX/0qm5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0qm5;->MUSIC:LX/0qm5;

    iput-object v0, p0, LX/1H8z;->LIZ:LX/0qm5;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0qm5;
    .locals 1

    iget-object v0, p0, LX/1H8z;->LIZ:LX/0qm5;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    const-string v0, "BulletinOpenAssem: MUSIC lost focus -> stop player"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/1Lhe;->LIZJ(Ljava/util/List;)V

    return-void
.end method

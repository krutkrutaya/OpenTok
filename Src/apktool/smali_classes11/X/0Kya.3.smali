.class public final LX/0Kya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;


# static fields
.field public static final LIZJ:LX/0Kya;


# instance fields
.field public final synthetic LIZIZ:LX/0Lgk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kya;

    invoke-direct {v0}, LX/0Kya;-><init>()V

    sput-object v0, LX/0Kya;->LIZJ:LX/0Kya;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Lgk;

    invoke-direct {v0}, LX/0Lgk;-><init>()V

    iput-object v0, p0, LX/0Kya;->LIZIZ:LX/0Lgk;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Kya;->LIZIZ:LX/0Lgk;

    invoke-virtual {v0, p1}, LX/0Lgk;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Kya;->LIZIZ:LX/0Lgk;

    invoke-virtual {v0, p1, p2}, LX/0Lgk;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0Kya;->LIZIZ:LX/0Lgk;

    invoke-virtual {v0, p1}, LX/0Lgk;->LIZJ(LX/0Eoa;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Kya;->LIZIZ:LX/0Lgk;

    invoke-virtual {v0, p1, p2}, LX/0Lgk;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Kya;->LIZIZ:LX/0Lgk;

    invoke-virtual {v0, p1, p2}, LX/0Lgk;->LJ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

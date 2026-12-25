.class public final LX/0Qob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1;


# static fields
.field public static final LIZ:LX/0Qob;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Qob;

    invoke-direct {v0}, LX/0Qob;-><init>()V

    sput-object v0, LX/0Qob;->LIZ:LX/0Qob;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Qoc;

    invoke-direct {v0}, LX/0Qoc;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qob;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Qod;

    invoke-direct {v0}, LX/0Qod;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Qob;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    sput-object v0, LX/0Qob;->LIZLLL:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIL()Lv1;
    .locals 1

    sget-object v0, LX/0Qob;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)F
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1}, Lv1;->LIZ(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1}, Lv1;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1}, Lv1;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0}, Lv1;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lv1$a;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0}, Lv1;->LJ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1}, Lv1;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()I
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0}, Lv1;->LJI()I

    move-result v0

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lv1;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lv1;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;)V
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lv1;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1}, Lv1;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, LX/0Qob;->LJIIL()Lv1;

    move-result-object v0

    invoke-interface {v0, p1}, Lv1;->LJIIJJI(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.class public final LX/0whY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0whl;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0whX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;


# direct methods
.method public constructor <init>(LX/046g;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;)V
    .locals 0

    iput-object p1, p0, LX/0whY;->LIZ:LX/046Z;

    iput-object p2, p0, LX/0whY;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wha;)LX/0wi5;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)",
            "LX/0wi5;"
        }
    .end annotation

    invoke-interface {p1}, LX/0wha;->LIZ()LX/0wip;

    move-result-object v1

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0whY;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0whY;->LIZ:LX/046Z;

    new-instance v2, LX/0whX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "intercept recover. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/0whX;-><init>(LX/0whl;Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0wi5;

    const/4 v1, 0x1

    const-string v0, "block for just submitted ame effect."

    invoke-direct {v2, v1, v0}, LX/0wi5;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, p1, LX/0whm;

    if-eqz v0, :cond_2

    check-cast p1, LX/0whm;

    iget-object v1, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0whY;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/MobileEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0whY;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0whY;->LIZ:LX/046Z;

    new-instance v1, LX/0whX;

    const-string v0, "intercept just submitted"

    invoke-direct {v1, p0, v0}, LX/0whX;-><init>(LX/0whl;Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0wi5;

    invoke-direct {v0}, LX/0wi5;-><init>()V

    return-object v0
.end method

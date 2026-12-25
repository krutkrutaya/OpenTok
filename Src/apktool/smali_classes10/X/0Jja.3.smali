.class public final LX/0Jja;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Jd8;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;)V
    .locals 1

    iput-object p1, p0, LX/0Jja;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Jd8;

    iget-object v0, p0, LX/0Jja;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLILLLLZIIL:LX/0JfQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0JfQ;->LL:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Jd8;->getString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Jja;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    if-nez p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_2
    iget-object v1, p0, LX/0Jja;->LL:Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;

    instance-of v0, p1, LX/0JfQ;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/0JfQ;

    :cond_1
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLILLLLZIIL:LX/0JfQ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LL:LX/0Jbx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Jbx;->LIZIZ:LX/0Jbv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Jbv;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "view real expose, , user: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJ:LX/09Wz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJLIL:LX/0EAm;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/avatar/adaper/AvatarStoryDataAdapter;->LLJJJ:LX/09Wz;

    invoke-interface {v1, v0}, LX/0EAm;->LJIIJ(LX/09Wz;)V

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

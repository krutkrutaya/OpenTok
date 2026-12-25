.class public final LX/0wuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BKW;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;)V
    .locals 0

    iput-object p1, p0, LX/0wuL;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0wuL;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJLIIL:LX/08p8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08p8;->translate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0wuL;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->LLJJJJLIIL:LX/08p8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08p8;->LJ()V

    return-void
.end method

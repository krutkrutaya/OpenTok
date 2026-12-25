.class public final LX/0xUT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xmx;


# instance fields
.field public final synthetic LIZ:LX/0xUS;


# direct methods
.method public constructor <init>(LX/0xUS;)V
    .locals 0

    iput-object p1, p0, LX/0xUT;->LIZ:LX/0xUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 1

    iget-object v0, p0, LX/0xUT;->LIZ:LX/0xUS;

    iget-object v0, v0, LX/0xUS;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0xUT;->LIZ:LX/0xUS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLJLL()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/0xUT;->LIZ:LX/0xUS;

    iget-object v0, v0, LX/0xUS;->LIZ:LX/02LM;

    return-object v0
.end method

.method public final LLJLLIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0xUT;->LIZ:LX/0xUS;

    iget-object v0, v0, LX/0xUS;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LLLIIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0xUT;->LIZ:LX/0xUS;

    iget-object v0, v0, LX/0xUS;->LIZJ:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LLLILZJ()V
    .locals 0

    return-void
.end method

.method public final k0(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;J)V
    .locals 2

    iget-object v0, p0, LX/0xUT;->LIZ:LX/0xUS;

    iget-object v1, v0, LX/0xUS;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

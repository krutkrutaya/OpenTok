.class public final LX/0vUE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z9e;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0vUE;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0vUE;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v1

    sget-object v3, LX/0vvg;->ACTION_BAR:LX/0vvg;

    sget-object v7, LX/0Mxv;->CHAT:LX/0Mxv;

    sget-object v0, LX/0vvf;->PLUS_PANEL:LX/0vvf;

    invoke-virtual {v0}, LX/0vvf;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0vvi;->PLUS_PANEL:LX/0vvi;

    invoke-virtual {v0}, LX/0vvi;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0vUE;->LIZ:LX/02LM;

    iget-object v4, p0, LX/0vUE;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object v9, v5

    invoke-interface/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZJ(Landroid/app/Activity;LX/0vvg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v1

    iget-object v0, p0, LX/0vUE;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJIJIIJI(Ljava/lang/String;)V

    return-void
.end method

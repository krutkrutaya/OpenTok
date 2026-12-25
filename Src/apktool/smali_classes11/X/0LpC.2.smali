.class public final LX/0LpC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LpB;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0LuH;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public final LIZLLL:LX/0Lii;

.field public final LJ:LX/0LFX;

.field public final LJFF:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03gQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/033M;LX/0LuH;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lii;LX/0LFX;LX/03gM;LX/03gQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/0LuH;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;",
            "LX/0Lii;",
            "LX/0LFX;",
            "LX/03gM<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LpC;->LIZ:LX/033M;

    iput-object p2, p0, LX/0LpC;->LIZIZ:LX/0LuH;

    iput-object p3, p0, LX/0LpC;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p4, p0, LX/0LpC;->LIZLLL:LX/0Lii;

    iput-object p5, p0, LX/0LpC;->LJ:LX/0LFX;

    iput-object p6, p0, LX/0LpC;->LJFF:LX/03gM;

    iput-object p7, p0, LX/0LpC;->LJI:LX/03gQ;

    new-instance v0, LX/0vtM;

    invoke-direct {v0, p0}, LX/0vtM;-><init>(LX/0LpC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LpC;->LJII:LX/02zH;

    new-instance v0, LX/0vtL;

    invoke-direct {v0, p0}, LX/0vtL;-><init>(LX/0LpC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LpC;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0vtK;

    invoke-direct {v0, p0}, LX/0vtK;-><init>(LX/0LpC;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LpC;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0LEp;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LpC;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gQ;

    return-object v0
.end method

.method public final LIZIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0LiB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LpC;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gQ;

    return-object v0
.end method

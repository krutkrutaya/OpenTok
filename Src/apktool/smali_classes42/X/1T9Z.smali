.class public final LX/1T9Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1T9Z;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    new-instance v2, LX/00QW;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/00QW;

    invoke-direct {v3, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/00QW;

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/00QW;

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/00QW;

    invoke-direct {v6, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/1T9Z;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-void
.end method

.method public constructor <init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;",
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T9Z;->LIZ:LX/00QW;

    iput-object p2, p0, LX/1T9Z;->LIZIZ:LX/00QW;

    iput-object p3, p0, LX/1T9Z;->LIZJ:LX/00QW;

    iput-object p4, p0, LX/1T9Z;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/1T9Z;->LJ:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/1T9Z;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1T9Z;
    .locals 6

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1T9Z;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1T9Z;->LIZIZ:LX/00QW;

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1T9Z;->LIZJ:LX/00QW;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1T9Z;->LIZLLL:LX/00QW;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1T9Z;->LJ:LX/00QW;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1T9Z;

    invoke-direct/range {v0 .. v5}, LX/1T9Z;-><init>(LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

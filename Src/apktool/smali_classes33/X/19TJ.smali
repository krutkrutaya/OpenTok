.class public final LX/19TJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/19TK;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19TJ;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    sget-object v2, LX/19TL;->LIZ:LX/19TL;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v2, v1}, LX/19TJ;-><init>(Ljava/lang/String;LX/19TK;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/19TK;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19TJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/19TJ;->LIZIZ:LX/19TK;

    iput-object p3, p0, LX/19TJ;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method

.method public static LIZ(LX/19TJ;Ljava/lang/String;LX/19TK;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)LX/19TJ;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/19TJ;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/19TJ;->LIZIZ:LX/19TK;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/19TJ;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/19TJ;

    invoke-direct {v0, p1, p2, p3}, LX/19TJ;-><init>(Ljava/lang/String;LX/19TK;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-object v0
.end method

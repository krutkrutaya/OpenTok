.class public final LX/1V0x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V1K;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

.field public final synthetic LIZIZ:LX/1V14;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(JLX/1V14;Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;)V
    .locals 0

    iput-object p4, p0, LX/1V0x;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    iput-object p3, p0, LX/1V0x;->LIZIZ:LX/1V14;

    iput-wide p1, p0, LX/1V0x;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    iget-object v0, p0, LX/1V0x;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1V0x;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07u1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[onProgressChangeNew][Once] reach insert time"

    if-eqz v0, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLL:Ljava/lang/String;

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1V0x;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    iget-object v1, p0, LX/1V0x;->LIZIZ:LX/1V14;

    iget-wide v4, p0, LX/1V0x;->LIZJ:J

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->Ra3(LX/1V14;JJ)V

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.class public final LX/1HFI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

.field public final LIZIZ:LX/1HFd;

.field public final LIZJ:LX/0eqs;

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;LX/0eqs;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object p2, p0, LX/1HFI;->LIZIZ:LX/1HFd;

    iput-object p3, p0, LX/1HFI;->LIZJ:LX/0eqs;

    iput-wide p4, p0, LX/1HFI;->LIZLLL:J

    iput-object p6, p0, LX/1HFI;->LJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    sget-object v3, LX/0eqs;->NORMAL:LX/0eqs;

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-nez v0, :cond_1

    move-object v6, p3

    :cond_1
    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1HFI;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;LX/0eqs;JLjava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v6

    goto :goto_0
.end method

.method public static LIZ(LX/1HFI;LX/1HFd;)LX/1HFI;
    .locals 7

    iget-object v1, p0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v3, p0, LX/1HFI;->LIZJ:LX/0eqs;

    iget-wide v4, p0, LX/1HFI;->LIZLLL:J

    iget-object v6, p0, LX/1HFI;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HFI;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/1HFI;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFd;LX/0eqs;JLjava/lang/String;)V

    return-object v0
.end method

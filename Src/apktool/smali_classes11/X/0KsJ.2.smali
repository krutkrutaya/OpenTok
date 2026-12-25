.class public final LX/0KsJ;
.super LX/0K7l;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xcd

    invoke-direct {p0, v0}, LX/0K7l;-><init>(I)V

    const/16 v0, 0xc9

    iput v0, p0, LX/0KsJ;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MKs;->LIZIZ:LX/1MKs;

    return-object v0
.end method

.method public final convertToInboxEntranceWrapper$awemenotice_release()LX/0Fs5;
    .locals 9

    new-instance v0, LX/0Fs5;

    const/16 v1, 0xc9

    const-wide/16 v2, 0x0

    move-object v6, p0

    iget v4, v6, LX/0K7l;->type:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-direct/range {v0 .. v8}, LX/0Fs5;-><init>(IJIZLjava/lang/Object;LX/0Ms8;I)V

    return-object v0
.end method

.method public final getPriorityInInbox()I
    .locals 1

    iget v0, p0, LX/0KsJ;->LLJJIJI:I

    return v0
.end method

.method public final getTimestampInInbox()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 1

    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isUnread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 1

    const-string v0, "follower_guide"

    return-object v0
.end method

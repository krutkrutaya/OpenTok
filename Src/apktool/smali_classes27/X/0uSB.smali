.class public final LX/0uSB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CA0;

.field public final LIZJ:LX/0CCW;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uSB;->LIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, p0, LX/0uSB;->LIZIZ:LX/0CA0;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0uSB;->LIZJ:LX/0CCW;

    return-void
.end method

.method public static LIZ(LX/0HS8;)LX/0uSC;
    .locals 6

    new-instance v5, LX/0uSC;

    invoke-direct {v5}, LX/0uSC;-><init>()V

    sget-object v0, LX/0J89;->COLUMN_CONVERSATION_ID:LX/0J89;

    iget-object v0, v0, LX/0J89;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0uSC;->LL:Ljava/lang/String;

    sget-object v0, LX/0J89;->COLUMN_USER_ID:LX/0J89;

    iget-object v0, v0, LX/0J89;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, LX/0uSC;->LLJJIJI:J

    sget-object v0, LX/0J89;->COLUMN_MIN_INDEX:LX/0J89;

    iget-object v0, v0, LX/0J89;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v3

    iget-wide v1, v5, LX/0uSC;->LLJJIJIIJIL:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iput-wide v3, v5, LX/0uSC;->LLJJIJIIJIL:J

    :cond_0
    sget-object v0, LX/0J89;->COLUMN_READ_INDEX:LX/0J89;

    iget-object v0, v0, LX/0J89;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v3

    iget-wide v1, v5, LX/0uSC;->LLJJIJIL:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iput-wide v3, v5, LX/0uSC;->LLJJIJIL:J

    :cond_1
    sget-object v0, LX/0J89;->COLUMN_READ_ORDER:LX/0J89;

    iget-object v0, v0, LX/0J89;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v3

    iget-wide v1, v5, LX/0uSC;->LLJJJ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    iput-wide v3, v5, LX/0uSC;->LLJJJ:J

    :cond_2
    return-object v5
.end method

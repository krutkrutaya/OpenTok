.class public final LX/0mNe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IYu;


# instance fields
.field public final synthetic LIZ:LX/0mNd;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(IILX/0mNd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0mNe;->LIZ:LX/0mNd;

    iput-object p4, p0, LX/0mNe;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0mNe;->LIZJ:I

    iput-object p5, p0, LX/0mNe;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0mNe;->LJ:Ljava/lang/String;

    iput p2, p0, LX/0mNe;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Hva;)V
    .locals 17

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0mNe;->LIZ:LX/0mNd;

    iget-object v8, v0, LX/0mNe;->LIZIZ:Ljava/lang/String;

    iget v7, v0, LX/0mNe;->LIZJ:I

    iget-object v6, v0, LX/0mNe;->LIZLLL:Ljava/lang/String;

    iget-object v4, v0, LX/0mNe;->LJ:Ljava/lang/String;

    iget v2, v0, LX/0mNe;->LJFF:I

    iget-object v1, v5, LX/0mNd;->LIZLLL:Ljava/lang/String;

    const-string v0, "to_user_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v9, v5, LX/0mNd;->LIZJ:Ljava/util/List;

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_item_ids"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "vibe_feed_id"

    invoke-static {v0, v8, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "scene"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "vibe_has_visited_ids"

    invoke-static {v0, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "conversation_id"

    iget-object v0, v5, LX/0mNd;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0mNd;->LIZ:LX/0mO0;

    invoke-virtual {v0}, LX/0mO0;->getValue()I

    move-result v1

    const-string v0, "mutual_feed_scene"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "next_cursor"

    invoke-static {v0, v4, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "page_size"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/ss/android/ugc/aweme/vibefeed/feed/preload/VibeFeedPreload;

    new-instance v1, LX/0mNg;

    invoke-direct {v1}, LX/0mNg;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Hva;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;LX/0FRL;Ljava/lang/Boolean;)V

    return-void
.end method

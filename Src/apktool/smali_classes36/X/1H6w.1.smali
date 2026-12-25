.class public final LX/1H6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

.field public final synthetic LIZIZ:Ljava/lang/Long;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

.field public final synthetic LIZLLL:LX/0OEz;

.field public final synthetic LJ:LX/1H6s;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;LX/0OEz;LX/1H6s;)V
    .locals 0

    iput-object p1, p0, LX/1H6w;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iput-object p2, p0, LX/1H6w;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/1H6w;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iput-object p4, p0, LX/1H6w;->LIZLLL:LX/0OEz;

    iput-object p5, p0, LX/1H6w;->LJ:LX/1H6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 3

    iget-object v1, p0, LX/1H6w;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iget-object v0, p0, LX/1H6w;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->v7(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BulletinVoiceCell: loadBackgroundPath onCompleted"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1H6w;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1H6w;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1H6x;->LIZJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Z)V

    :cond_1
    iget-object v0, p0, LX/1H6w;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->LLLIL:LX/1H6x;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1H6w;->LIZLLL:LX/0OEz;

    invoke-virtual {v1, v0}, LX/1H6x;->LJIIJ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const-string v0, "BulletinVoiceCell : loadBackgroundPath onCanceled"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1H6w;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iget-object v0, p0, LX/1H6w;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->v7(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H6w;->LIZLLL:LX/0OEz;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/1WUv;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1H6w;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v2, p0, LX/1H6w;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iget-object v1, p0, LX/1H6w;->LIZLLL:LX/0OEz;

    iget-object v0, p0, LX/1H6w;->LJ:LX/1H6s;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;LX/0OEz;LX/1H6s;)V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BulletinVoiceCell : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1H6w;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iget-object v0, p0, LX/1H6w;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->v7(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1H6w;->LIZLLL:LX/0OEz;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/1WUv;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1H6w;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v2, p0, LX/1H6w;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;

    iget-object v1, p0, LX/1H6w;->LIZLLL:LX/0OEz;

    iget-object v0, p0, LX/1H6w;->LJ:LX/1H6s;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;->t7(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinVoiceCell;LX/0OEz;LX/1H6s;)V

    :cond_2
    return-void
.end method

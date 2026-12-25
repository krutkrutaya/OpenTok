.class public final LX/1H2S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KxY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1H38;

.field public final LIZIZ:J

.field public final LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

.field public final LJ:LX/1H48;

.field public final LJFF:LX/1H46;

.field public final LJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;


# direct methods
.method public constructor <init>(LX/1H38;JLcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;LX/1H48;LX/1H46;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H2S;->LIZ:LX/1H38;

    iput-wide p2, p0, LX/1H2S;->LIZIZ:J

    iput-object p4, p0, LX/1H2S;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iput-object p5, p0, LX/1H2S;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iput-object p6, p0, LX/1H2S;->LJ:LX/1H48;

    iput-object p7, p0, LX/1H2S;->LJFF:LX/1H46;

    iput-object p8, p0, LX/1H2S;->LJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    return-void
.end method

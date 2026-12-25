.class public final LX/1A0G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/19zz;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:LX/040a;

.field public volatile LJFF:LX/1A6g;

.field public LJI:LX/19zo;

.field public final LJII:LX/09dY;


# direct methods
.method public constructor <init>(JLX/1A0K;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1A0G;->LIZ:J

    iput-object p3, p0, LX/1A0G;->LIZIZ:LX/19zz;

    iput-object p4, p0, LX/1A0G;->LIZJ:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, p0, LX/1A0G;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1A0G;->LJII:LX/09dY;

    return-void
.end method

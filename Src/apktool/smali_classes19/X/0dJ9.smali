.class public final LX/0dJ9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0XdP;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public LJIIJ:LX/03MC;


# direct methods
.method public constructor <init>(LX/0XdP;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZI)V
    .locals 7

    move-object/from16 v5, p10

    move/from16 v6, p13

    move/from16 v4, p12

    and-int/lit8 v2, v6, 0x20

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    and-int/lit8 v2, v6, 0x40

    if-nez v2, :cond_1

    move-wide v0, p8

    :cond_1
    and-int/lit16 v2, v6, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v5, v3

    :cond_2
    and-int/lit16 v2, v6, 0x100

    if-nez v2, :cond_3

    move-object/from16 v3, p11

    :cond_3
    and-int/lit16 v2, v6, 0x200

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dJ9;->LIZ:LX/0XdP;

    iput-object p2, p0, LX/0dJ9;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/0dJ9;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p4, p0, LX/0dJ9;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0dJ9;->LJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0dJ9;->LJFF:J

    iput-wide v0, p0, LX/0dJ9;->LJI:J

    iput-object v5, p0, LX/0dJ9;->LJII:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v3, p0, LX/0dJ9;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v4, p0, LX/0dJ9;->LJIIIZ:Z

    return-void
.end method

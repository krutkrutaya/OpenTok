.class public final LX/1YAa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:I

.field public LJ:Ljava/lang/Double;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/1Enc;->UNKNOWN:LX/1Enc;

    invoke-virtual {v3}, LX/1Enc;->getValue()I

    move-result v2

    sget-object v0, LX/1End;->NO_ERROR:LX/1End;

    invoke-virtual {v0}, LX/1End;->getValue()I

    move-result v1

    invoke-virtual {v3}, LX/1Enc;->getValue()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/1YAa;->LIZ:I

    iput v1, p0, LX/1YAa;->LIZIZ:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/1YAa;->LIZJ:Ljava/lang/Integer;

    iput v0, p0, LX/1YAa;->LIZLLL:I

    iput-object v1, p0, LX/1YAa;->LJ:Ljava/lang/Double;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1YAa;->LJFF:Z

    iput-boolean v0, p0, LX/1YAa;->LJI:Z

    iput-boolean v0, p0, LX/1YAa;->LJII:Z

    iput-boolean v0, p0, LX/1YAa;->LJIIIIZZ:Z

    iput-object v1, p0, LX/1YAa;->LJIIIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1YAa;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/1YAa;->LJIIJJI:Ljava/lang/Boolean;

    return-void
.end method

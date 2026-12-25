.class public final LX/1IKB;
.super LX/0nPO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bSk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "prepare_script_duration"

    invoke-direct {p0, v0}, LX/0nPO;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1IKB;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1IKB;->LJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1IKB;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1IKB;->LJI:Ljava/lang/Long;

    iput-object v0, p0, LX/1IKB;->LJII:Ljava/lang/String;

    return-void
.end method

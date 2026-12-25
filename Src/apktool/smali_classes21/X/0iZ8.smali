.class public final LX/0iZ8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iZ9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0iZ8;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ8;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ8;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0iZ8;->LJFF:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0iZ9;
    .locals 1

    new-instance v0, LX/0iZ9;

    invoke-direct {v0, p0}, LX/0iZ9;-><init>(LX/0iZ8;)V

    return-object v0
.end method

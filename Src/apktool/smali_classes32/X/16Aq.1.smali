.class public final LX/16Aq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JIy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/16Ao;

.field public LIZIZ:Landroid/view/View;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/16Aq;->LIZJ:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/16Aq;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/16Aq;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0JIy;
    .locals 3

    new-instance v2, LX/0JIy;

    invoke-direct {v2}, LX/0JIy;-><init>()V

    iget-object v0, p0, LX/16Aq;->LIZIZ:Landroid/view/View;

    iput-object v0, v2, LX/0JIy;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/16Aq;->LIZJ:Ljava/util/Map;

    iput-object v0, v2, LX/0JIy;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/16Aq;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0JIy;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, LX/0JIy;->LJ:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0JIy;->LJFF:J

    iget-object v0, p0, LX/16Aq;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0JIy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/16Aq;->LIZ:LX/16Ao;

    iput-object v0, v2, LX/0JIy;->LIZ:LX/16Ao;

    return-object v2
.end method

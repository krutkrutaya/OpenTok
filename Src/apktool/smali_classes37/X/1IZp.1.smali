.class public final LX/1IZp;
.super LX/1IZh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final LIZJ:LX/1IZp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IZp;

    invoke-direct {v0}, LX/1IZp;-><init>()V

    sput-object v0, LX/1IZp;->LIZJ:LX/1IZp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1IZh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_item_live_photo"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

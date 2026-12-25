.class public final LX/1JZo;
.super LX/1JZJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKz;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/1JZc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1JZJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JZo;->LJ:Ljava/util/List;

    sget-object v0, LX/1JZc;->UNKNOWN:LX/1JZc;

    iput-object v0, p0, LX/1JZo;->LJFF:LX/1JZc;

    return-void
.end method

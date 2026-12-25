.class public final LX/1Xh2;
.super LX/0N4B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N4B<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZLLL:LX/1Xh2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xh2;

    invoke-direct {v0}, LX/1Xh2;-><init>()V

    sput-object v0, LX/1Xh2;->LIZLLL:LX/1Xh2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "comment_active_layer"

    invoke-direct {p0, v0, v1}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

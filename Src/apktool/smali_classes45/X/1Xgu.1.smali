.class public final LX/1Xgu;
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
.field public static final LIZLLL:LX/1Xgu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xgu;

    invoke-direct {v0}, LX/1Xgu;-><init>()V

    sput-object v0, LX/1Xgu;->LIZLLL:LX/1Xgu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "watch_landscape"

    invoke-direct {p0, v0, v1}, LX/0N4B;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

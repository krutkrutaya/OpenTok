.class public final LX/0sWN;
.super LX/0T7Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T7Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/0sWN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWN;

    invoke-direct {v0}, LX/0sWN;-><init>()V

    sput-object v0, LX/0sWN;->LIZIZ:LX/0sWN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "bottom_bar_change"

    invoke-direct {p0, v0}, LX/0T7Z;-><init>(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0T7a;
.super LX/0T7Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T7Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZIZ:LX/0T7a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T7a;

    invoke-direct {v0}, LX/0T7a;-><init>()V

    sput-object v0, LX/0T7a;->LIZIZ:LX/0T7a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "in_request_panel"

    invoke-direct {p0, v0}, LX/0T7Z;-><init>(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0aP9;
.super LX/0MrG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MrG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0aP9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aP9;

    invoke-direct {v0}, LX/0aP9;-><init>()V

    sput-object v0, LX/0aP9;->LIZ:LX/0aP9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MrG;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FirstRequest"

    return-object v0
.end method

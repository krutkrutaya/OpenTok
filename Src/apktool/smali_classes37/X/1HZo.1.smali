.class public final LX/1HZo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HZn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1HZn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HZo;

    new-instance v0, LX/1HZn;

    invoke-direct {v0}, LX/1HZn;-><init>()V

    sput-object v0, LX/1HZo;->LIZ:LX/1HZn;

    return-void
.end method

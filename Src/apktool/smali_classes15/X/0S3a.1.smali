.class public final LX/0S3a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S3b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0S3b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S3b;

    invoke-direct {v0}, LX/0S3b;-><init>()V

    sput-object v0, LX/0S3a;->LIZ:LX/0S3b;

    return-void
.end method

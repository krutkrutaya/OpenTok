.class public final LX/0r8G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0r8F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0r8F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r8F;

    invoke-direct {v0}, LX/0r8F;-><init>()V

    sput-object v0, LX/0r8G;->LIZ:LX/0r8F;

    return-void
.end method

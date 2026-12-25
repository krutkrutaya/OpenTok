.class public final LX/044Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/044b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/044b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/044b;

    invoke-direct {v0}, LX/044b;-><init>()V

    sput-object v0, LX/044Z;->LIZ:LX/044b;

    return-void
.end method

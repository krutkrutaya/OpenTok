.class public final LX/05V4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05VA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05VA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05VA;

    invoke-direct {v0}, LX/05VA;-><init>()V

    sput-object v0, LX/05V4;->LIZ:LX/05VA;

    return-void
.end method

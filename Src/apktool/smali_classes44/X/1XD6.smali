.class public final LX/1XD6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XDV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1XBb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XBb;

    invoke-direct {v0}, LX/1XBb;-><init>()V

    sput-object v0, LX/1XD6;->LIZ:LX/1XBb;

    return-void
.end method

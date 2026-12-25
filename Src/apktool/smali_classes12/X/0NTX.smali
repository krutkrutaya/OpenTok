.class public final LX/0NTX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NTW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0NTW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NTW;

    invoke-direct {v0}, LX/0NTW;-><init>()V

    sput-object v0, LX/0NTX;->LIZ:LX/0NTW;

    return-void
.end method

.class public final LX/0gJi;
.super LX/0gJh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gJh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0gJi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gJi;

    invoke-direct {v0}, LX/0gJi;-><init>()V

    sput-object v0, LX/0gJi;->LIZ:LX/0gJi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0gJh;-><init>()V

    return-void
.end method

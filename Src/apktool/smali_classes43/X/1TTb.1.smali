.class public final LX/1TTb;
.super LX/1TTd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TTd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1TTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TTb;

    invoke-direct {v0}, LX/1TTb;-><init>()V

    sput-object v0, LX/1TTb;->LIZ:LX/1TTb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1TTd;-><init>()V

    return-void
.end method

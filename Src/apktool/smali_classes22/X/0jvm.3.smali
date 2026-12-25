.class public final LX/0jvm;
.super LX/0jvj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jvj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0jvm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jvm;

    invoke-direct {v0}, LX/0jvm;-><init>()V

    sput-object v0, LX/0jvm;->LIZ:LX/0jvm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jvj;-><init>()V

    return-void
.end method

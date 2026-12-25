.class public final LX/151a;
.super LX/151X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/151X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/151a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/151a;

    invoke-direct {v0}, LX/151a;-><init>()V

    sput-object v0, LX/151a;->LIZ:LX/151a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/151X;-><init>()V

    return-void
.end method

.class public final LX/0hjC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0hjB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0hjB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hjB;

    invoke-direct {v0}, LX/0hjB;-><init>()V

    sput-object v0, LX/0hjC;->LIZ:LX/0hjB;

    return-void
.end method

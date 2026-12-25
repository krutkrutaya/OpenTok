.class public final LX/0Sin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Sip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Sip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sip;

    invoke-direct {v0}, LX/0Sip;-><init>()V

    sput-object v0, LX/0Sin;->LIZ:LX/0Sip;

    return-void
.end method

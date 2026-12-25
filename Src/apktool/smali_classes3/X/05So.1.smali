.class public final LX/05So;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Sz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/05Sz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Sz;

    invoke-direct {v0}, LX/05Sz;-><init>()V

    sput-object v0, LX/05So;->LIZ:LX/05Sz;

    return-void
.end method

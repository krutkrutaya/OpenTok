.class public final LX/04no;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04nr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/04nr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04nr;

    invoke-direct {v0}, LX/04nr;-><init>()V

    sput-object v0, LX/04no;->LIZ:LX/04nr;

    return-void
.end method

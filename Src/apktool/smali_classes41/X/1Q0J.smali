.class public final LX/1Q0J;
.super LX/1Q0I;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q0I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1Q0I;-><init>()V

    iput-object p1, p0, LX/1Q0J;->LIZ:Ljava/lang/String;

    return-void
.end method

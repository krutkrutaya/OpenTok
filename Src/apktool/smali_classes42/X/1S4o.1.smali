.class public final LX/1S4o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S4k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0OUw;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OUw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S4o;->LIZ:LX/0OUw;

    iput-object p2, p0, LX/1S4o;->LIZIZ:Ljava/lang/String;

    return-void
.end method

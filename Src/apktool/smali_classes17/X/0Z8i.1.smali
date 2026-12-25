.class public final LX/0Z8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Z8h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Z8h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0uNB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06Yv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "LX/0uNB;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z8i;->LIZ:LX/06Yv;

    return-void
.end method

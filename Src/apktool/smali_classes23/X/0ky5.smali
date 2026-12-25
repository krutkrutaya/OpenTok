.class public final LX/0ky5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kul;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

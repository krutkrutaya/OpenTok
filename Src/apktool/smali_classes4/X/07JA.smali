.class public final LX/07JA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;
.implements LX/07J6;


# static fields
.field public static final LIZ:LX/07JA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07JA;

    invoke-direct {v0}, LX/07JA;-><init>()V

    sput-object v0, LX/07JA;->LIZ:LX/07JA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Lkotlin/sequences/Sequence;
    .locals 1

    sget-object v0, LX/07JA;->LIZ:LX/07JA;

    return-object v0
.end method

.method public final LIZIZ(I)Lkotlin/sequences/Sequence;
    .locals 1

    sget-object v0, LX/07JA;->LIZ:LX/07JA;

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    sget-object v0, LX/03eN;->LL:LX/03eN;

    return-object v0
.end method

.class public final LX/1WBF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WBF;

.field public static final LIZIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WBF;

    invoke-direct {v0}, LX/1WBF;-><init>()V

    sput-object v0, LX/1WBF;->LIZ:LX/1WBF;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LX/1WBF;->LIZIZ:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs LIZIZ([Landroid/graphics/Path;)Landroid/graphics/Path;
    .locals 5

    new-instance v4, Landroid/graphics/Path;

    invoke-static {p0}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-direct {v4, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    array-length v3, p0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;
    .locals 2

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/00ez;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)Landroid/graphics/Path;
    .locals 6

    const v0, 0x7f010bdb

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x2

    if-ne p1, v0, :cond_0

    new-array v1, v2, [Landroid/graphics/Path;

    const-string v0, "M28.25 25.52c5.7-.15 10.53-4.7 11.04-10.7c.56-6.43-4.04-12.08-10.27-12.62c-6.22-.54-11.72 4.23-12.28 10.66a11.58 11.58 0 0 0 8.48 12.32L23.5 38.43s.35.27 1.35.27s1.72-.27 1.72-.27l1.68-12.91Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "M20.59 33.45c-8.7.62-15.14 3.12-15.14 6.12c0 3.47 7.26 6.27 17.5 6.27s19.6-2.8 19.6-6.27c0-3-3.6-5.5-11.56-6.12l-.48 3.21c5.11.38 6.9 1.49 6.9 2.8c0 1.6-6.77 2.92-14.2 2.92c-7.42 0-12.68-1.31-12.68-2.93c0-1.32 3.75-2.43 9.58-2.8l.48-3.2Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/1WBF;->LIZIZ([Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f010bdd

    const/4 v1, 0x3

    if-ne p1, v0, :cond_1

    new-array v3, v1, [Landroid/graphics/Path;

    const-string v0, "M37.12 11.95a15.12 15.12 0 0 1 4.64 5.72l-3.05 17c-.79.78-1.65 1.48-2.59 2.07H20.05a15.14 15.14 0 0 1-4.4-4.25h15.51l-7.74-14.66-6.6 9.35-3.3-6.3-.23.33c.7-3.77 2.81-7.04 5.76-9.26h18.07Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const-string v0, "M28.24 4.74a19.26 19.26 0 1 1 0 38.52a19.26 19.26 0 0 1 0-38.52Zm0 2.98a16.28 16.28 0 1 0 0 32.56a16.28 16.28 0 0 0 0-32.56Z"

    invoke-static {v0}, LX/00ez;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    aput-object v0, v3, v5

    const-string v0, "M8.16 20.36a20.25 20.25 0 0 0-.08 6.82l-3 4.32h4.19c.52 1.3 1.17 2.53 1.94 3.68H.26l2.78-14.82h5.12Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, LX/1WBF;->LIZIZ([Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f010bd9

    if-ne p1, v0, :cond_2

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const-string v0, "M19.49 3.01h2.2l-1.1 8.84h10.14L31.83 3h2.2l-1.1 8.84h10.4l-1.1 8.84h-10.4l-.82 6.63h10.11l-1.1 8.83h-10.1L28.81 45H26.6l1.1-8.84H17.57L16.47 45h-2.2l1.1-8.84H4.66l1.1-8.83h10.7l.82-6.63H6.88l1.1-8.84h10.4L19.49 3Zm9.31 24.3.83-6.62H19.5l-.83 6.63H28.8Z"

    invoke-static {v0}, LX/00ez;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-object v0

    :cond_2
    const v0, 0x7f010bde

    if-ne p1, v0, :cond_3

    const-string v0, "M20.28 43.5c-4.1 0-7.57-.78-10.33-2.4a12.25 12.25 0 0 1-5.73-6.68c-1.05-2.93-1.12-6.3-.29-10.16A24.68 24.68 0 0 1 17.3 6.94A24.81 24.81 0 0 1 28.4 4.5c3.9 0 7.2.72 9.82 2.2 2.67 1.42 4.5 3.49 5.5 6.18 1.04 2.64 1.2 5.73.5 9.25-.79 3.66-2.26 6.54-4.5 8.68a10.9 10.9 0 0 1-7.87 3.17c-1.86 0-3.24-.43-4.17-1.31-.95-.88-1.3-2.12-1.11-3.71h.83a8.48 8.48 0 0 1-3.07 3.54 8.37 8.37 0 0 1-4.45 1.17c-1.64 0-3-.4-4.11-1.22a6.33 6.33 0 0 1-2.24-3.4c-.36-1.47-.33-3.14.05-5.02.4-1.83 1.1-3.47 2.11-4.92a11.47 11.47 0 0 1 3.67-3.38 8.9 8.9 0 0 1 4.56-1.24c1.55 0 2.76.4 3.67 1.2.9.78 1.3 1.8 1.28 3.11l-1.07.95c.37-1.62.72-3.23 1.07-4.85h6.21l-2.54 11.99c-.08.45-.03.83.16 1.12.26.28.57.42 1 .42.83 0 1.64-.6 2.4-1.73.81-1.17 1.43-2.67 1.84-4.47.5-2.43.4-4.57-.31-6.38a7.64 7.64 0 0 0-3.64-4.23 12.96 12.96 0 0 0-6.62-1.55a17.31 17.31 0 0 0-13.82 6.73 18.47 18.47 0 0 0-3.35 7.33c-.64 2.8-.57 5.23.17 7.32a8.5 8.5 0 0 0 4.04 4.7c2 1.1 4.5 1.68 7.5 1.68h9.96L30.6 43.5H20.28Zm2.42-15.12c1.12 0 2.07-.38 2.9-1.15a6.36 6.36 0 0 0 1.62-3.16c.31-1.36.22-2.4-.26-3.16-.48-.76-1.28-1.12-2.4-1.12-1.12 0-2.07.36-2.86 1.12-.8.76-1.33 1.8-1.64 3.16-.3 1.33-.21 2.38.26 3.16.48.77 1.29 1.15 2.38 1.15Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f010be2

    if-ne p1, v0, :cond_4

    const-string v0, "M42.95 42.89H4.17l.17-1.46h38.72l-.11 1.46ZM41.26 37.75h-9.53l2.23-15.59h9.53l-2.23 15.6ZM14.57 37.65H5.05l2.96-23h9.53l-2.97 23ZM28.45 37.65h-10.6L22.74 5.1h10.59l-4.87 32.54Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f010bd6

    if-ne p1, v0, :cond_5

    new-array v1, v1, [Landroid/graphics/Path;

    const-string v0, "M9.76 27.56c1.85 6.45 7 12.07 10.19 15.08-2.45-.97-12.15-5.28-15.75-14l-.42-1.08h5.98ZM41.5 27.56a37.75 37.75 0 0 1-3.05 3.81c-4.38 4.82-10.53 8.18-14.37 9.97 3.04-2.78 8.49-8.13 11.96-13.78h5.46ZM20.52 41.29c-2.93-2.91-7.26-7.94-9.01-13.73h10.36l-1.35 13.73ZM34.28 27.56c-3.59 5.57-9.02 10.81-11.7 13.26l1.3-13.26h10.4ZM9.75 16.6a20.16 20.16 0 0 0-.45 8.96H3.16a19.48 19.48 0 0 1-.37-8.97h6.96ZM22.07 25.56H11.02a19.5 19.5 0 0 1 .4-8.96h11.53l-.88 8.96ZM38 16.6a18.94 18.94 0 0 1-.48 3.84 19.55 19.55 0 0 1-2.04 5.12h-11.4l.88-8.97h13.03ZM45.57 16.6c0 2.72-.93 5.77-2.8 8.96h-5.6a20.28 20.28 0 0 0 2.36-8.97h6.04ZM10.86 6.46c3.49-1.39 6.28-1.29 8.4-.64a16.96 16.96 0 0 0-8.79 8.77H3.34a13.21 13.21 0 0 1 7.52-8.13Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "M21.07 6.56a10.3 10.3 0 0 1 2.67 2.02l-.6 6.01H12.18a15.49 15.49 0 0 1 8.9-8.03ZM29.4 6.37c4.53.98 7.8 3.56 8.47 8.22H25.16l.63-6.45c.9-.57 2.14-1.24 3.6-1.77Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "M31.81 5.71c3.43-.62 7.54-.02 11.26 4.13a9.6 9.6 0 0 1 2.32 4.75h-5.96c-.6-4.9-3.68-7.87-7.62-8.88Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/1WBF;->LIZIZ([Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f010bda

    if-ne p1, v0, :cond_6

    new-array v1, v2, [Landroid/graphics/Path;

    const-string v0, "M11.05 13.95a14.14 14.14 0 0 1 28.05 3.7l-.5 3.83h-7.13l.62-4.75a7.07 7.07 0 0 0-13.83-2.72h-7.21v-.06ZM36.95 34.05a14.14 14.14 0 0 1-28.05-3.7l.64-4.83h7.15l-.77 5.84a7.07 7.07 0 1 0 14 1.85l.04-.22h7.13l-.14 1.06Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "M26.6 17.16h-3.61L21.17 30.9h3.6l1.82-13.75Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/1WBF;->LIZIZ([Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f010bd8

    if-ne p1, v0, :cond_7

    const-string v0, "M16.18 26.03c8.23 0 12.02 6.2 11.4 11.32-.34 2.78-1.85 2.78-7.11 2.78H8.43c-5.26 0-6.77 0-6.43-2.78.63-5.11 5.95-11.32 14.18-11.32ZM35.1 26.03c8.23 0 11.5 6.2 10.87 11.32-.35 2.78-1.85 2.78-7.12 2.78h-9.91c.53-1 .83-2.01.92-2.78.4-3.27-.54-6.64-2.86-9.48 2.05-1.13 5.33-1.84 8.1-1.84ZM18.49 7.87a6.95 6.95 0 0 1 7.07 7.99 9.33 9.33 0 0 1-9.03 7.99a6.95 6.95 0 0 1-7.07-8c.54-4.4 4.58-7.98 9.03-7.98ZM36.8 7.87a6.95 6.95 0 0 1 7.07 7.99 9.33 9.33 0 0 1-9.03 7.99a6.95 6.95 0 0 1-7.07-8c.54-4.4 4.58-7.98 9.03-7.98Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x7f010bd3

    if-ne p1, v0, :cond_8

    new-array v2, v2, [Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const-string v0, "M33.33 44.79H2.75L8.17 3.2h30.58L33.33 44.8Zm-23-19.77-.46 3.5h14.5l.46-3.5h-14.5Zm.57-4h22.08l.65-5H11.55l-.65 5Z"

    invoke-static {v0}, LX/00ez;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    aput-object v0, v2, v4

    const-string v0, "M42.54 44.79h-5.79L39.46 24h5.79l-2.71 20.79Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, LX/1WBF;->LIZIZ([Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f010bdc

    if-ne p1, v0, :cond_9

    const-string v0, "m44.8 10.55-2.84 23.43a7.84 7.84 0 1 1-1.64-5.48l1.83-15.05L20.2 18.9l-2.28 18.77a7.84 7.84 0 1 1-1.63-5.45l2.43-20.05.28-2.22L45.72 3.1l-.92 7.45Z"

    invoke-static {p0, v0}, LX/1WBF;->LIZJ(LX/1WBF;Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
